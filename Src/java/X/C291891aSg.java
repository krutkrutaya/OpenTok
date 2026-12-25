package X;

import com.ss.android.ugc.aweme.ad.monitor.model.ReportCloseTrigger;

/* renamed from: X.1aSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C291891aSg {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[1Eq7.values().length];
        try {
            iArr[1Eq7.DEGRADED_MEDIUM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[1Eq7.CONFIRMED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[ReportCloseTrigger.values().length];
        try {
            iArr2[ReportCloseTrigger.WINDOW_TIMEOUT.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[ReportCloseTrigger.SUCCESSOR_NODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[ReportCloseTrigger.TERMINAL_RESULT.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[ReportCloseTrigger.TIMEOUT.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
