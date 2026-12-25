package X;

import Y.ARunnableS17S1100000_27_I1;
import Y.ARunnableS65S0100000_16_I1;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.10GN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GN {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final HashMap<String, Runnable> LIZIZ = new HashMap<>();
    public static final C10GT LIZJ = new C10GT(AFwS208S0000000_27_I1.get$arr$(127));

    public static void LIZ(String str) {
        HashMap<String, Runnable> map = LIZIZ;
        synchronized (map) {
            Runnable runnableRemove = map.remove(str);
            if (runnableRemove != null) {
                LIZ.removeCallbacks(runnableRemove);
            }
        }
    }

    public static void LIZIZ(C10GD c10gd) {
        0372 r2;
        Fragment fragment;
        C2438210Gd c2438210Gd = C2438210Gd.LIZ;
        if (c2438210Gd.LIZIZ(c10gd.LIZIZ)) {
            LIZ(c10gd.LIZIZ);
            c2438210Gd.LIZ(c10gd.LIZIZ);
            C10GT c10gt = LIZJ;
            c10gt.getClass();
            1QpC r0 = c10gd.LJI;
            02LM activity = (r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getActivity();
            String str = c10gd.LIZIZ;
            synchronized (c10gt.LIZIZ) {
                r2 = c10gt.LIZIZ.remove(str);
            }
            if (r2 == null || activity == null) {
                return;
            }
            activity.runOnUiThread(new ARunnableS65S0100000_16_I1(r2, 31));
        }
    }

    public static void LIZJ(C10GD c10gd) {
        String str = c10gd.LIZIZ;
        ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1 = new ARunnableS17S1100000_27_I1(c10gd, str, 10);
        HashMap<String, Runnable> map = LIZIZ;
        synchronized (map) {
            Runnable runnableRemove = map.remove(str);
            if (runnableRemove != null) {
                LIZ.removeCallbacks(runnableRemove);
            }
            map.put(str, aRunnableS17S1100000_27_I1);
        }
        00fM.LJJZZI(10000L, LIZ, aRunnableS17S1100000_27_I1);
    }
}
