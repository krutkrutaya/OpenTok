package X;

import Y.ARunnableS75S0100000_26_I1;
import com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1G0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0D {
    public static final C1G0D LIZ = new C1G0D();
    public static final ConcurrentHashMap<String, VerifyAnalysisSession> LIZIZ = new ConcurrentHashMap<>();

    public static VerifyAnalysisSession LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZIZ.get(str);
    }

    public static void LIZIZ(String str) {
        VerifyAnalysisSession verifyAnalysisSessionRemove;
        if (str == null || str.length() == 0 || (verifyAnalysisSessionRemove = LIZIZ.remove(str)) == null) {
            return;
        }
        if (verifyAnalysisSessionRemove.LJJJJZ.compareAndSet(true, false)) {
            C1G0H.LIZ.remove(verifyAnalysisSessionRemove);
        }
        if (verifyAnalysisSessionRemove.LJJL.compareAndSet(true, false)) {
            C128000fM.LJJLJ(verifyAnalysisSessionRemove.LJI, new ARunnableS75S0100000_26_I1(verifyAnalysisSessionRemove, 18));
        }
    }
}
