package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQD {
    public static final C1JQD ACCEPTED;
    public static final C1JQ2 Companion;
    public static final C1JQD DRAW;
    public static final C1JQD FINISH;
    public static final C1JQD INVITED;
    public static final /* synthetic */ C1JQD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JQD NONE;
    public static final C1JQD PREPARE;
    public static final C1JQD PUNISH;
    public static final C1JQD RECEIVED;
    public static final C1JQD SETTLE;
    public static final C1JQD START;
    public static final C1JQD START_FINAL_CALL;
    public final String LL;

    static {
        C1JQD c1jqd = new C1JQD("NONE", 0, "none");
        NONE = c1jqd;
        C1JQD c1jqd2 = new C1JQD("PREPARE", 1, "prepare");
        PREPARE = c1jqd2;
        C1JQD c1jqd3 = new C1JQD("INVITED", 2, "invited");
        INVITED = c1jqd3;
        C1JQD c1jqd4 = new C1JQD("RECEIVED", 3, "received");
        RECEIVED = c1jqd4;
        C1JQD c1jqd5 = new C1JQD("ACCEPTED", 4, "accepted");
        ACCEPTED = c1jqd5;
        C1JQD c1jqd6 = new C1JQD("START", 5, "start");
        START = c1jqd6;
        C1JQD c1jqd7 = new C1JQD("START_FINAL_CALL", 6, "start_final_call");
        START_FINAL_CALL = c1jqd7;
        C1JQD c1jqd8 = new C1JQD("SETTLE", 7, "settle");
        SETTLE = c1jqd8;
        C1JQD c1jqd9 = new C1JQD("PUNISH", 8, LiveCenterMockToolSwitch.PUNISH);
        PUNISH = c1jqd9;
        C1JQD c1jqd10 = new C1JQD("DRAW", 9, "draw");
        DRAW = c1jqd10;
        C1JQD c1jqd11 = new C1JQD("FINISH", 10, "finish");
        FINISH = c1jqd11;
        C1JQD[] c1jqdArr = {c1jqd, c1jqd2, c1jqd3, c1jqd4, c1jqd5, c1jqd6, c1jqd7, c1jqd8, c1jqd9, c1jqd10, c1jqd11};
        LLJJIJI = c1jqdArr;
        LLJJIJIIJIL = new 02yl(c1jqdArr);
        Companion = new C1JQ2();
    }

    public C1JQD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1JQD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final C1JQD getStatusFromInt(0SZc r1, Integer num) {
        Companion.getClass();
        return C1JQ2.LIZ(r1, num);
    }

    public static final C1JQD toCompetitionBizStatus(0SCI r2) {
        Companion.getClass();
        if (r2 != null) {
            switch (C1JQ1.LIZIZ[r2.ordinal()]) {
                case 1:
                    return NONE;
                case 2:
                    return PREPARE;
                case 3:
                    return INVITED;
                case 4:
                    return RECEIVED;
                case 5:
                    return ACCEPTED;
                case 6:
                    return START;
                case Http2.TYPE_GOAWAY /* 7 */:
                    return SETTLE;
                case 8:
                    return PUNISH;
                case 9:
                    return DRAW;
                case 10:
                    return FINISH;
            }
        }
        return NONE;
    }

    public static final 0SCI toMatchStatus(C1JQD c1jqd) {
        Companion.getClass();
        return C1JQ2.LIZIZ(c1jqd);
    }

    public static C1JQD valueOf(String str) {
        return (C1JQD) C309207Xq.LIZ(C1JQD.class, str);
    }

    public static C1JQD[] values() {
        return (C1JQD[]) LLJJIJI.clone();
    }

    public final String getStatusName() {
        return this.LL;
    }

    public final boolean isAtLeastFinalCall() {
        return compareTo(START_FINAL_CALL) >= 0;
    }

    public final boolean isFinalCall() {
        return this == START_FINAL_CALL;
    }

    public final boolean isIdle() {
        return this == NONE || this == FINISH;
    }

    public final boolean isInConnectingProcess() {
        return compareTo(ACCEPTED) <= 0 && compareTo(INVITED) >= 0;
    }

    public final boolean isInProcess() {
        return compareTo(DRAW) <= 0 && compareTo(INVITED) >= 0;
    }

    public final boolean isInviting() {
        return this == INVITED;
    }

    public final boolean isPlayingExcludeResult() {
        return compareTo(SETTLE) <= 0 && compareTo(START) >= 0;
    }

    public final boolean isPlayingIncludeResult() {
        return compareTo(DRAW) <= 0 && compareTo(START) >= 0;
    }
}
