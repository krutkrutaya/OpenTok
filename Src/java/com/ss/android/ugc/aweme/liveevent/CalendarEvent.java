package com.ss.android.ugc.aweme.liveevent;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CalendarEvent {

    @03EW("alarmMinutes")
    public Integer alarmMinutes;

    @03EW("anchor")
    public Anchor anchor;

    @03EW("endTime")
    public long endTime;

    @03EW("enter_from")
    public String enterFrom;

    @03EW("eventId")
    public String eventId;

    @03EW("note")
    public String note;

    @03EW("startTime")
    public long startTime;

    @03EW("title")
    public String title;

    public CalendarEvent(String str, String str2, String str3, long j, long j2, Integer num, String str4, Anchor anchor) {
        this.eventId = str;
        this.title = str2;
        this.note = str3;
        this.startTime = j;
        this.endTime = j2;
        this.alarmMinutes = num;
        this.enterFrom = str4;
        this.anchor = anchor;
    }
}
