import 'package:flutter/material.dart';
import 'package:table_calendar/table_calendar.dart';
import 'package:appflt/const/color.dart';

class CmCalen extends StatelessWidget {
  const CmCalen({super.key});

  @override
  Widget build(BuildContext context) {
    return TableCalendar(
      focusedDay: DateTime.now(), //현재
      firstDay: DateTime(1800, 1, 1), //달력의 처음 날짜
      lastDay: DateTime(3000, 1, 1), //달력의 마지막 날짜
      headerStyle: HeaderStyle(
        titleCentered: true,
        formatButtonVisible: false,
        titleTextStyle: TextStyle(
          fontWeight: FontWeight.w700,
          fontSize: 18.0,
        )
      ),
      calendarStyle: CalendarStyle(
        isTodayHighlighted: true,
        defaultDecoration: BoxDecoration( //기본 날짜 스타일
          borderRadius: BorderRadius.circular(6.0),
          color: LIGHT_GREY_COLOR,
        ),

        weekendDecoration: BoxDecoration( //주말 날짜 스타일
          borderRadius: BorderRadius.circular(6.0),
          color: LIGHT_GREY_COLOR,
        ),

        selectedDecoration: BoxDecoration( //선택된 날짜 스타일
          borderRadius: BorderRadius.circular(6.0),
          border: Border.all(
            color: PRIMARY_COLOR,
            width: 1.0
          )
        ),

        defaultTextStyle: TextStyle( //기본 글꼴
          fontWeight: FontWeight.w600,
          color: DARK_GREY_COLOR,
        ),
        
        weekendTextStyle: TextStyle( //주말 글꼴
          fontWeight: FontWeight.w600,
          color: DARK_GREY_COLOR,
        ),

        selectedTextStyle: TextStyle( //선택된 날짜 글꼴
          fontWeight: FontWeight.w600,
          color: DARK_GREY_COLOR,
        )
      )
    );
  }
}