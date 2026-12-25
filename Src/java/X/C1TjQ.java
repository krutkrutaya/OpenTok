package X;

import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1TJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJQ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(530));
    public static final boolean LIZIZ;

    static {
        09UP.LJI.getClass();
        LIZIZ = 09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest();
    }

    public static void LIZ(String str) {
        IIMDebugService iIMDebugService;
        if (LIZIZ && (iIMDebugService = (IIMDebugService) LIZ.getValue()) != null) {
            iIMDebugService.LJIILJJIL();
        }
    }

    public static void LIZIZ(String str) {
        IIMDebugService iIMDebugService;
        if (LIZIZ && (iIMDebugService = (IIMDebugService) LIZ.getValue()) != null) {
            iIMDebugService.LJIILJJIL();
        }
    }
}
