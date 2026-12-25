package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.06aH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C157906aH implements Application.ActivityLifecycleCallbacks {
    public static final C157906aH LL = new C157906aH();
    public static final C158006aI LLJJIJI = new C158006aI();

    public static void LIZ(final C158706aP c158706aP) {
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFragmentPaused: fragment = ");
            sbLIZ.append(c158706aP.LIZJ.getClass().getName());
            sbLIZ.append(", hashcode=");
            sbLIZ.append(c158706aP.LIZJ.hashCode());
            02y4.LIZIZ(sbLIZ);
        }
        LLJJIJI.LIZJ.LIZIZ(new InterfaceC161706at<0CeH>() { // from class: X.06bf
            @Override // X.InterfaceC161706at
            public final void LIZ(0CeH r2) {
                r2.LLLLLJIL(c158706aP);
            }
        });
    }

    public static void LIZIZ(final C158706aP c158706aP) {
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFragmentResumed: fragment = ");
            sbLIZ.append(c158706aP.LIZJ.getClass().getName());
            sbLIZ.append(", hashcode=");
            sbLIZ.append(c158706aP.LIZJ.hashCode());
            02y4.LIZIZ(sbLIZ);
        }
        LLJJIJI.LIZJ.LIZIZ(new InterfaceC161706at<0CeH>() { // from class: X.06bb
            @Override // X.InterfaceC161706at
            public final void LIZ(0CeH r2) {
                r2.LLLLLLJ(c158706aP);
            }
        });
    }

    public static void LIZJ(View view) {
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewAfterClick, view = ");
            sbLIZ.append(0CkY.LJ(view));
            02y4.LIZIZ(sbLIZ);
        }
        C158006aI c158006aI = LLJJIJI;
        if (view == null) {
            c158006aI.getClass();
            return;
        }
        if (((HashSet) c158006aI.LIZLLL).contains(Integer.valueOf(view.hashCode()))) {
            return;
        }
        ((HashSet) c158006aI.LIZLLL).add(Integer.valueOf(view.hashCode()));
        00fM.LJJLJ(c158006aI.LIZ, new 0FMJ(c158006aI, view));
        c158006aI.LIZJ.LIZIZ(new 0FMK(view));
    }

    public static void LIZLLL(View view) {
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewPreClick, view = ");
            sbLIZ.append(0CkY.LJ(view));
            02y4.LIZIZ(sbLIZ);
        }
        C158006aI c158006aI = LLJJIJI;
        if (view == null) {
            c158006aI.getClass();
        } else {
            c158006aI.LIZJ.LIZIZ(new 0FMH(view));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Set<String> setKeySet;
        if (activity instanceof 02LM) {
            ((02LM) activity).getSupportFragmentManager().LL(0FD8.LL, true);
        }
        if (bundle != null) {
            0FcY r0 = 0FcQ.LIZJ;
            ConcurrentHashMap concurrentHashMapLIZ = r0.LIZ(activity);
            if (concurrentHashMapLIZ == null) {
                concurrentHashMapLIZ = new ConcurrentHashMap();
                r0.LIZIZ(activity, concurrentHashMapLIZ);
            }
            Bundle bundle2 = bundle.getBundle("activity_refer_save_instance");
            if (bundle2 != null && (setKeySet = bundle2.keySet()) != null) {
                for (String str : setKeySet) {
                    String string = bundle2.getString(str);
                    if (string != null) {
                        concurrentHashMapLIZ.put(Integer.valueOf(CastIntegerProtector.parseInt(str)), string);
                    }
                }
            }
        }
        LLJJIJI.LIZJ.LIZIZ(new 0NPe(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        0Jov.LIZ.remove(activity);
        0TLz.LIZ.LIZ.remove(activity);
        0FcY r2 = 0FcQ.LIZJ;
        ((ReentrantReadWriteLock) r2.LIZIZ).writeLock().lock();
        try {
            if (activity != null) {
                0FZD.LIZ.remove(Integer.valueOf(activity.hashCode()));
            }
            LLJJIJI.LIZJ.LIZIZ(new 0TM2(activity));
        } finally {
            ((ReentrantReadWriteLock) r2.LIZIZ).writeLock().unlock();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C120806Mk.LIZJ.remove(activity);
        LLJJIJI.LIZJ.LIZIZ(new 0JjY(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Set<Activity> set = C120806Mk.LIZJ;
        if (!set.contains(activity)) {
            set.add(activity);
        }
        C120806Mk.LJ = new WeakReference<>(activity);
        LLJJIJI.LIZJ.LIZIZ(new 0KAL(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        ConcurrentHashMap concurrentHashMapLIZ = 0FcQ.LIZJ.LIZ(activity);
        if (concurrentHashMapLIZ != null) {
            for (Map.Entry entry : concurrentHashMapLIZ.entrySet()) {
                00fM.LJJIL(String.valueOf(((Number) entry.getKey()).intValue()), (String) entry.getValue(), bundle2);
            }
        }
        00fM.LJJIIJ(bundle, bundle2, "activity_refer_save_instance");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        C06PC.LIZ(activity);
        int i = C120806Mk.LIZ;
        C120806Mk.LIZ = i + 1;
        if (i == 0) {
            C120806Mk.LIZIZ = true;
            C121306Mp<0CeN> c121306Mp = C120806Mk.LIZLLL;
            new Object() { // from class: X.06Mu
                public static final void LIZ(0CeN r0) {
                    r0.LJ();
                }
            };
            0CeN r0 = c121306Mp.LIZ;
            if (r0 != null) {
                C121806Mu.LIZ(r0);
            }
        }
        LLJJIJI.LIZJ.LIZIZ(new 0KCN(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        int i = C120806Mk.LIZ - 1;
        C120806Mk.LIZ = i;
        if (i == 0) {
            C120806Mk.LIZIZ = false;
            C121306Mp<0CeN> c121306Mp = C120806Mk.LIZLLL;
            new Object() { // from class: X.0Pu2
                public static final void LIZ(0CeN r0) {
                    r0.LIZIZ();
                }
            };
            0CeN r0 = c121306Mp.LIZ;
            if (r0 != null) {
                C77580Pu2.LIZ(r0);
            }
        }
        LLJJIJI.LIZJ.LIZIZ(new 0JoS(activity));
    }
}
