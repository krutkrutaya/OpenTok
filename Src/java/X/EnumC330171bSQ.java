package X;

import com.bytedance.android.livesdk.livesetting.rank.RankEntranceMonitorSamplingSetting;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bSQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC330171bSQ {
    public static final EnumC330171bSQ BAD_UPDATES;
    public static final EnumC330171bSQ DISMISS_ENTER_RANK;
    public static final EnumC330171bSQ DUPLICATE_MSG;
    public static final EnumC330171bSQ ENTRANCES_TABS_MISMATCH;
    public static final /* synthetic */ EnumC330171bSQ[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC330171bSQ LOOP_TO_LOCK_MSG;
    public static final EnumC330171bSQ LOW_END_DEVICE_DOWNGRADE;
    public static final EnumC330171bSQ RANK_UNAVAILABLE_TOAST;
    public static final EnumC330171bSQ UNEXPECTED_RANKING_CHANGE_MSG;
    public static final EnumC330171bSQ UNEXPECTED_SHIFT;
    public final String LL;
    public final long LLJJIJI;

    static {
        RankEntranceMonitorSamplingSetting rankEntranceMonitorSamplingSetting = RankEntranceMonitorSamplingSetting.INSTANCE;
        EnumC330171bSQ enumC330171bSQ = new EnumC330171bSQ(0, "UNEXPECTED_SHIFT", rankEntranceMonitorSamplingSetting.getValue().unexpectedShiftSamplingRate, "unexpected_shift");
        UNEXPECTED_SHIFT = enumC330171bSQ;
        EnumC330171bSQ enumC330171bSQ2 = new EnumC330171bSQ(1, "ENTRANCES_TABS_MISMATCH", rankEntranceMonitorSamplingSetting.getValue().unexpectedTabSamplingRate, "unexpected_tab");
        ENTRANCES_TABS_MISMATCH = enumC330171bSQ2;
        EnumC330171bSQ enumC330171bSQ3 = new EnumC330171bSQ(2, "BAD_UPDATES", rankEntranceMonitorSamplingSetting.getValue().badUpdatesSamplingRate, "bad_updates");
        BAD_UPDATES = enumC330171bSQ3;
        EnumC330171bSQ enumC330171bSQ4 = new EnumC330171bSQ(3, "UNEXPECTED_RANKING_CHANGE_MSG", rankEntranceMonitorSamplingSetting.getValue().unexpectedRankSamplingRate, "unexpected_rank");
        UNEXPECTED_RANKING_CHANGE_MSG = enumC330171bSQ4;
        EnumC330171bSQ enumC330171bSQ5 = new EnumC330171bSQ(4, "DUPLICATE_MSG", rankEntranceMonitorSamplingSetting.getValue().duplicatedMsgSamplingRate, "duplicated_msg");
        DUPLICATE_MSG = enumC330171bSQ5;
        EnumC330171bSQ enumC330171bSQ6 = new EnumC330171bSQ(5, "LOOP_TO_LOCK_MSG", rankEntranceMonitorSamplingSetting.getValue().loopShutDownSamplingRate, "loop_shut_down");
        LOOP_TO_LOCK_MSG = enumC330171bSQ6;
        EnumC330171bSQ enumC330171bSQ7 = new EnumC330171bSQ(6, "DISMISS_ENTER_RANK", rankEntranceMonitorSamplingSetting.getValue().missEnterRankAnimationSamplingRate, "miss_enter_rank_animation");
        DISMISS_ENTER_RANK = enumC330171bSQ7;
        EnumC330171bSQ enumC330171bSQ8 = new EnumC330171bSQ(7, "RANK_UNAVAILABLE_TOAST", rankEntranceMonitorSamplingSetting.getValue().rankUnavailableToastSamplingRate, "rank_unavailable_toast");
        RANK_UNAVAILABLE_TOAST = enumC330171bSQ8;
        EnumC330171bSQ enumC330171bSQ9 = new EnumC330171bSQ(8, "LOW_END_DEVICE_DOWNGRADE", rankEntranceMonitorSamplingSetting.getValue().lowEndDeviceDowngradeSamplingRate, "low_end_device_downgrade");
        LOW_END_DEVICE_DOWNGRADE = enumC330171bSQ9;
        EnumC330171bSQ[] enumC330171bSQArr = {enumC330171bSQ, enumC330171bSQ2, enumC330171bSQ3, enumC330171bSQ4, enumC330171bSQ5, enumC330171bSQ6, enumC330171bSQ7, enumC330171bSQ8, enumC330171bSQ9};
        LLJJIJIIJIL = enumC330171bSQArr;
        LLJJIJIL = new 02yl(enumC330171bSQArr);
    }

    public EnumC330171bSQ(int i, String str, long j, String str2) {
        this.LL = str2;
        this.LLJJIJI = j;
    }

    public static 02yk<EnumC330171bSQ> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC330171bSQ valueOf(String str) {
        return (EnumC330171bSQ) 07Xq.LIZ(EnumC330171bSQ.class, str);
    }

    public static EnumC330171bSQ[] values() {
        return (EnumC330171bSQ[]) LLJJIJIIJIL.clone();
    }

    public final String getBadCaseType() {
        return this.LL;
    }

    public final long getReportBadCaseSamplingRate() {
        return this.LLJJIJI;
    }
}
