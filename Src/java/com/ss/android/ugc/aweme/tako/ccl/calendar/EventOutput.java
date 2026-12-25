package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EventOutput {

    @03EW("all_day")
    public final boolean allDay;

    @03EW("calendar_color")
    public final String calendarColor;

    @03EW("calendar_id")
    public final String calendarId;

    @03EW("calendar_name")
    public final String calendarName;

    @03EW("description")
    public final String description;

    @03EW("end_local")
    public final String endLocal;

    @03EW("end_local_date")
    public final String endLocalDate;

    @03EW("end_time")
    public final String endTime;

    @03EW("end_weekday")
    public final String endWeekday;

    @03EW("event_fingerprint")
    public final String eventFingerprint;

    @03EW("event_id")
    public final String eventId;

    @03EW("is_recurring")
    public final boolean isRecurring;

    @03EW("location")
    public final String location;

    @03EW("provider")
    public final String provider;

    @03EW("rrule")
    public final String rrule;

    @03EW("start_local")
    public final String startLocal;

    @03EW("start_local_date")
    public final String startLocalDate;

    @03EW("start_time")
    public final String startTime;

    @03EW("start_weekday")
    public final String startWeekday;

    @03EW("timezone")
    public final String timezone;

    @03EW("title")
    public final String title;

    public EventOutput() {
        this("", null, "", "", "", false, null, null, null, null, "", "", "", null, null, "", "", "", "", false, null);
    }

    public EventOutput(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, boolean z2, String str19) {
        this.eventId = str;
        this.eventFingerprint = str2;
        this.title = str3;
        this.startTime = str4;
        this.endTime = str5;
        this.allDay = z;
        this.startLocal = str6;
        this.endLocal = str7;
        this.startLocalDate = str8;
        this.endLocalDate = str9;
        this.startWeekday = str10;
        this.endWeekday = str11;
        this.timezone = str12;
        this.description = str13;
        this.location = str14;
        this.calendarId = str15;
        this.calendarName = str16;
        this.calendarColor = str17;
        this.provider = str18;
        this.isRecurring = z2;
        this.rrule = str19;
    }
}
