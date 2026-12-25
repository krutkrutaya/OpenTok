package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EW0 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "alarmOffset", required = false)
    Number getAlarmOffset();

    @0BEd(isGetter = true, keyPath = "allDay", required = false)
    Boolean getAllDay();

    @0BEd(isGetter = true, keyPath = "calendarName", required = false)
    String getCalendarName();

    @0BEd(isGetter = true, keyPath = "daysOfTheWeek", primitiveClassType = Number.class, required = false)
    List<Number> getDaysOfTheWeek();

    @0BEd(isGetter = true, keyPath = "endDate", required = true)
    Number getEndDate();

    @0BEd(isGetter = true, keyPath = "identifier", required = true)
    String getIdentifier();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "location", required = false)
    String getLocation();

    @0BEd(isGetter = true, keyPath = "notes", required = false)
    String getNotes();

    @0BEd(isGetter = true, keyPath = "repeatCount", required = true)
    Number getRepeatCount();

    @0BEw(option = {"DAILY", "MONTHLY", "WEEKLY", "YEARLY", "daily", "monthly", "weekly", "yearly"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "repeatFrequency", required = true)
    String getRepeatFrequency();

    @0BEd(isGetter = true, keyPath = "repeatInterval", required = true)
    Number getRepeatInterval();

    @0BEd(isGetter = true, keyPath = "startDate", required = true)
    Number getStartDate();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();

    @0BEd(isGetter = true, keyPath = "url", required = false)
    String getUrl();
}
