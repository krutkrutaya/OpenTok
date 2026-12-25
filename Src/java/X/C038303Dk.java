package X;

import android.app.Activity;
import android.app.Application;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

@06mP
/* renamed from: X.03Dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038303Dk {
    public static final C03DB<04Oq> LIZ = new C03DB<>();
    public static final C03DB<04Oq> LIZIZ = new C03DB<>();
    public static final C03DB<Activity> LIZJ = new C03DB<>();
    public static final C03DB<Activity> LIZLLL = new C03DB<>();
    public static final C03DB<Activity> LJ = new C03DB<>();
    public static final C03DB<Activity> LJFF = new C03DB<>();
    public static final C03DB<Activity> LJI = new C03DB<>();
    public static final C03DB<04Oq> LJII = new C03DB<>();
    public static final C03DB<Boolean> LJIIIIZZ = new C03DB<>();
    public static final C03DB<Application> LJIIIZ = new C03DB<>();
    public static final C03DB<06Na> LJIIJ = new C03DB<>();
    public static volatile boolean LJIIJJI = true;
    public static volatile boolean LJIIL;
    public static int LJIILIIL;
    public static volatile long LJIILJJIL;
    public static volatile long LJIILL;
    public static volatile long LJIILLIIL;
    public static int LJIIZILJ;
    public static InterfaceC039703Dy LJIJ;
    public static WeakReference<Activity> LJIJI;

    public static C235403wJ LIZ() {
        return LJI.LJJZ();
    }

    public static C235403wJ LIZIZ() {
        return LIZLLL.LJJZ();
    }

    public static C235403wJ LIZJ() {
        return LJFF.LJJZ();
    }

    public static C235403wJ LIZLLL() {
        return LJIIIIZZ.LJJZ();
    }

    public static C235403wJ LJ() {
        return LJIIIZ.LJJZ();
    }

    public static Activity LJFF() {
        WeakReference<Activity> weakReference = LJIJI;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJI(Activity activity) {
        Object obj;
        if (activity == 0) {
            LJIJI = null;
            C03E2.LIZIZ.getClass();
            ((C038803Dp) C03E5.LJJIJIL()).LIZ = null;
            return;
        }
        LJIJI = new WeakReference<>(activity);
        if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
            if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                return;
            }
        }
        05Xy r4 = new 05Xy(activity);
        04a0 r3 = new 04a0(r4);
        00XF r1 = 04by.LIZ;
        Reference reference = (Reference) r1.get(r3);
        if (reference == null || (obj = reference.get()) == null) {
            synchronized (r1) {
                04a0 r0 = (04a0) r1.get(r3);
                if (r0 == null || (obj = (04Oa) r0.get()) == null) {
                    obj = r4;
                }
            }
        }
        C03E2.LIZIZ.getClass();
        ((C038803Dp) C03E5.LJJIJIL()).LIZ = new WeakReference<>(obj);
    }
}
