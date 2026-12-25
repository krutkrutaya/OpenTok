package X;

import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1JQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQ2 {
    public static C1JQD LIZ(0SZc r5, Integer num) {
        if (r5 == 0SZc.UNKNOWN) {
            return C1JQD.NONE;
        }
        if (r5 == 0SZc.CATCH_BEANS) {
            if (num != null) {
                if (num.intValue() == 1) {
                    return C1JQD.NONE;
                }
                if (num.intValue() == 3) {
                    return C1JQD.START;
                }
                if (num.intValue() == 4) {
                    return C1JQD.PUNISH;
                }
                if (num.intValue() == 5) {
                    return C1JQD.FINISH;
                }
            }
            return C1JQD.NONE;
        }
        if (r5.isCompetitionArch()) {
            if (num != null) {
                if (num.intValue() == 1) {
                    return C1JQD.NONE;
                }
                if (num.intValue() == 3) {
                    return C1JQD.START;
                }
                if (num.intValue() == 4) {
                    return C1JQD.START_FINAL_CALL;
                }
                if (num.intValue() == 5) {
                    return C1JQD.PUNISH;
                }
                if (num.intValue() == 6) {
                    return C1JQD.FINISH;
                }
            }
            return C1JQD.NONE;
        }
        if (num != null) {
            if (num.intValue() == 0) {
                return C1JQD.NONE;
            }
            if (num.intValue() == 1) {
                return C1JQD.START;
            }
            if (num.intValue() == 2) {
                return C1JQD.SETTLE;
            }
            if (num.intValue() == 3) {
                return C1JQD.PUNISH;
            }
            if (num.intValue() == 4) {
                return C1JQD.FINISH;
            }
        }
        return C1JQD.NONE;
    }

    public static 0SCI LIZIZ(C1JQD c1jqd) {
        if (c1jqd != null) {
            switch (C1JQ1.LIZ[c1jqd.ordinal()]) {
                case 1:
                    return 0SCI.NONE;
                case 2:
                    return 0SCI.PREPARING;
                case 3:
                    return 0SCI.INVITED;
                case 4:
                    return 0SCI.RECEIVED;
                case 5:
                    return 0SCI.ACCEPTED;
                case 6:
                case Http2.TYPE_GOAWAY /* 7 */:
                    return 0SCI.MATCH_START;
                case 8:
                    return 0SCI.SETTLE_START;
                case 9:
                    return 0SCI.PUNISH_START;
                case 10:
                    return 0SCI.DRAW;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    return 0SCI.MATCH_END;
            }
        }
        return 0SCI.NONE;
    }
}
