package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class WidgetDataUpdatePayload {

    @03EW("cid")
    public final String convId;

    @03EW("entry_info")
    public final String entryInfo;

    @03EW("remain_restore_count")
    public final Integer remainRestoreCount;

    @03EW("streak_days")
    public final Integer streakDays;

    @03EW("streak_restore_before")
    public final Long streakRestoreBefore;

    @03EW("streak_status")
    public final Integer streakStatus;

    public WidgetDataUpdatePayload() {
        this(null, null, null, null, null, null);
    }

    public WidgetDataUpdatePayload(String str, Integer num, Long l, Integer num2, Integer num3, String str2) {
        this.convId = str;
        this.streakStatus = num;
        this.streakRestoreBefore = l;
        this.remainRestoreCount = num2;
        this.streakDays = num3;
        this.entryInfo = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WidgetDataUpdatePayload)) {
            return false;
        }
        WidgetDataUpdatePayload widgetDataUpdatePayload = (WidgetDataUpdatePayload) obj;
        return Intrinsics.LJI(this.convId, widgetDataUpdatePayload.convId) && Intrinsics.LJI(this.streakStatus, widgetDataUpdatePayload.streakStatus) && Intrinsics.LJI(this.streakRestoreBefore, widgetDataUpdatePayload.streakRestoreBefore) && Intrinsics.LJI(this.remainRestoreCount, widgetDataUpdatePayload.remainRestoreCount) && Intrinsics.LJI(this.streakDays, widgetDataUpdatePayload.streakDays) && Intrinsics.LJI(this.entryInfo, widgetDataUpdatePayload.entryInfo);
    }

    public final int hashCode() {
        String str = this.convId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.streakStatus;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.streakRestoreBefore;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num2 = this.remainRestoreCount;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.streakDays;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.entryInfo;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WidgetDataUpdatePayload(convId=");
        sbLIZ.append(this.convId);
        sbLIZ.append(", streakStatus=");
        sbLIZ.append(this.streakStatus);
        sbLIZ.append(", streakRestoreBefore=");
        sbLIZ.append(this.streakRestoreBefore);
        sbLIZ.append(", remainRestoreCount=");
        sbLIZ.append(this.remainRestoreCount);
        sbLIZ.append(", streakDays=");
        sbLIZ.append(this.streakDays);
        sbLIZ.append(", entryInfo=");
        sbLIZ.append(this.entryInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
