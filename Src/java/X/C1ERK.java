package X;

import com.ss.android.ugc.aweme.ad.monitor.model.SignalResult;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;

/* renamed from: X.1ErK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1ErK {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[SignalSource.values().length];
        try {
            iArr[SignalSource.JS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SignalSource.PAGE_LOAD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SignalSource.CUSTOM_CALLBACK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SignalSource.WK_NAVIGATION.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[SignalResult.values().length];
        try {
            iArr2[SignalResult.FAIL.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[SignalResult.CANCEL.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
