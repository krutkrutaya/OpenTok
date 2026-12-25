package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.poplayer.core.PopupManager;

/* renamed from: X.1ZH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZH8 {
    public static final C1ZH8 LIZ;
    public static final BPEAHandler LIZIZ;
    public static final 03zJ LIZJ;
    public static C1ZHC LIZLLL;
    public static boolean LJ;
    public static 1OQ9 LJFF;
    public static final ARunnableS92S0100000_43_I1 LJI;
    public static final C1ZHB LJII;

    static {
        C1ZH8 c1zh8 = new C1ZH8();
        LIZ = c1zh8;
        LIZIZ = new BPEAHandler(Looper.getMainLooper());
        LIZJ = new 03zJ();
        LJI = new ARunnableS92S0100000_43_I1(c1zh8, 80);
        LJII = C1ZHB.LL;
    }

    public static void LIZ(C1ZHC c1zhc) {
        if (LIZLLL != c1zhc) {
            return;
        }
        LIZLLL = null;
        LJ = false;
        1OQ9 r2 = LJFF;
        LJFF = null;
        BPEAHandler bPEAHandler = LIZIZ;
        bPEAHandler.removeCallbacks(LJII);
        bPEAHandler.removeCallbacks(LJI);
        LIZJ.LJ();
        if (c1zhc.LJ || r2 == null) {
            return;
        }
        r2.getStateWrapper().LIZIZ();
        PopupManager.LJIIJJI(1OQ9.class, ((08VO) r2).scene);
    }
}
