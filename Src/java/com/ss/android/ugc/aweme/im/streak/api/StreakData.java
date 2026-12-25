package com.ss.android.ugc.aweme.im.streak.api;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StreakData {

    @03EW("active_before")
    public final long activeBefore;

    @03EW("active_start")
    public final long activeStart;

    @03EW("cmd_type")
    public final Integer cmdType;

    @03EW("conv_id")
    public final String convId;

    @03EW("conv_type")
    public final int convType;

    @03EW("create_time")
    public final long createTime;

    @03EW("day_begin_array")
    public final List<Long> dayBeginArray;

    @03EW("end_at")
    public final long endAt;

    @03EW("streak_level")
    public final Integer level;

    @03EW("log_id")
    public final String logId;

    @03EW("msg_scene")
    public final String msgScene;

    @03EW("remain_restore_cnt")
    public final int remainRestoreCnt;

    @03EW("remind_at")
    public final long remindAt;

    @03EW("restorable_before")
    public final long restoreAvailableTime;

    @03EW("unique")
    public final String serverMsgId;

    @03EW("source")
    public final String source;

    @03EW("streak")
    public final int streak;

    @03EW("time_zone")
    public final String timeZoneId;

    @03EW("total_restore_cnt_this_window")
    public final int totalRestoreCntThisWindow;

    @03EW("users")
    public final List<UserStreakInfo> userStreak;

    @03EW("uuid")
    public final String uuid;

    @03EW("version")
    public final String version;

    public StreakData(int i, String str, String str2, String str3, long j, long j2, long j3, long j4, int i2, List<UserStreakInfo> list, long j5, int i3, int i4, Integer num, Integer num2, List<Long> list2, long j6, String str4, String str5, String str6, String str7, String str8) {
        this.convType = i;
        this.convId = str;
        this.serverMsgId = str2;
        this.timeZoneId = str3;
        this.activeStart = j;
        this.activeBefore = j2;
        this.endAt = j3;
        this.remindAt = j4;
        this.streak = i2;
        this.userStreak = list;
        this.restoreAvailableTime = j5;
        this.remainRestoreCnt = i3;
        this.totalRestoreCntThisWindow = i4;
        this.cmdType = num;
        this.level = num2;
        this.dayBeginArray = list2;
        this.createTime = j6;
        this.logId = str4;
        this.uuid = str5;
        this.version = str6;
        this.source = str7;
        this.msgScene = str8;
    }

    public final StreakData copy(int i, String str, String str2, String str3, long j, long j2, long j3, long j4, int i2, List<UserStreakInfo> list, long j5, int i3, int i4, Integer num, Integer num2, List<Long> list2, long j6, String str4, String str5, String str6, String str7, String str8) {
        return new StreakData(i, str, str2, str3, j, j2, j3, j4, i2, list, j5, i3, i4, num, num2, list2, j6, str4, str5, str6, str7, str8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakData)) {
            return false;
        }
        StreakData streakData = (StreakData) obj;
        return this.convType == streakData.convType && Intrinsics.LJI(this.convId, streakData.convId) && Intrinsics.LJI(this.serverMsgId, streakData.serverMsgId) && Intrinsics.LJI(this.timeZoneId, streakData.timeZoneId) && this.activeStart == streakData.activeStart && this.activeBefore == streakData.activeBefore && this.endAt == streakData.endAt && this.remindAt == streakData.remindAt && this.streak == streakData.streak && Intrinsics.LJI(this.userStreak, streakData.userStreak) && this.restoreAvailableTime == streakData.restoreAvailableTime && this.remainRestoreCnt == streakData.remainRestoreCnt && this.totalRestoreCntThisWindow == streakData.totalRestoreCntThisWindow && Intrinsics.LJI(this.cmdType, streakData.cmdType) && Intrinsics.LJI(this.level, streakData.level) && Intrinsics.LJI(this.dayBeginArray, streakData.dayBeginArray) && this.createTime == streakData.createTime && Intrinsics.LJI(this.logId, streakData.logId) && Intrinsics.LJI(this.uuid, streakData.uuid) && Intrinsics.LJI(this.version, streakData.version) && Intrinsics.LJI(this.source, streakData.source) && Intrinsics.LJI(this.msgScene, streakData.msgScene);
    }

    public String toString() {
        return "StreakData(convType=" + this.convType + ", convId=" + this.convId + ", serverMsgId=" + this.serverMsgId + ", timeZoneId=" + this.timeZoneId + ", activeStart=" + this.activeStart + ", activeBefore=" + this.activeBefore + ", endAt=" + this.endAt + ", remindAt=" + this.remindAt + ", streak=" + this.streak + ", userStreak=" + this.userStreak + ", restoreAvailableTime=" + this.restoreAvailableTime + ", remainRestoreCnt=" + this.remainRestoreCnt + ", totalRestoreCntThisWindow=" + this.totalRestoreCntThisWindow + ", cmdType=" + this.cmdType + ", level=" + this.level + ", dayBeginArray=" + this.dayBeginArray + ", createTime=" + this.createTime + ", logId=" + this.logId + ", uuid=" + this.uuid + ", version=" + this.version + ", source=" + this.source + ", msgScene=" + this.msgScene + ')';
    }
}
