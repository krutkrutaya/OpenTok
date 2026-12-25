package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06zI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C313006zI {
    public static Application LIZ;
    public static boolean LIZIZ;
    public static int LJFF;
    public static volatile String LJI;
    public static final Object LIZJ = new Object();
    public static final List<00G4> LIZLLL = new ArrayList();
    public static final HashMap<Integer, String> LJ = new HashMap<>();
    public static final ArrayList<09ye> LJII = new ArrayList<>();
    public static final C313206zK LJIIIIZZ = new Application.ActivityLifecycleCallbacks() { // from class: X.06zK
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
            List listLLIIL;
            C313006zI.LJ(activity, Lifecycle.Event.ON_CREATE);
            C313006zI.LIZJ(activity);
            if (activity instanceof 02LM) {
                synchronized (C313006zI.LIZJ) {
                    listLLIIL = 03SI.LLIIL(C313006zI.LIZLLL);
                }
                FragmentManager supportFragmentManager = ((02LM) activity).getSupportFragmentManager();
                Iterator it = listLLIIL.iterator();
                while (it.hasNext()) {
                    supportFragmentManager.LL((00G4) it.next(), true);
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            try {
                synchronized (C313006zI.LIZJ) {
                    String string = activity.toString();
                    int size = C313006zI.LJII.size() - 1;
                    while (true) {
                        if (-1 >= size) {
                            C313006zI.LJI = activity.getClass().getName();
                            break;
                        }
                        ArrayList<09ye> arrayList = C313006zI.LJII;
                        if (Intrinsics.LJI(arrayList.get(size).LIZ, string)) {
                            arrayList.remove(size);
                            C313006zI.LJI = activity.getClass().getName();
                            break;
                        }
                        size--;
                    }
                }
            } catch (Throwable unused) {
            }
            C313006zI.LIZIZ(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(Activity activity) {
            C313006zI.LJ(activity, Lifecycle.Event.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
            C313006zI.LJ(activity, Lifecycle.Event.ON_RESUME);
            C313006zI.LIZJ(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
            C313006zI.LJ(activity, Lifecycle.Event.ON_START);
            C313006zI.LIZJ(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
            C313006zI.LJ(activity, Lifecycle.Event.ON_STOP);
            C313006zI.LIZIZ(activity);
        }
    };

    public static String LIZ() {
        String string;
        synchronized (LIZJ) {
            string = LJII.toString();
        }
        return string;
    }

    public static void LIZIZ(Activity activity) {
        synchronized (LIZJ) {
            LJ.remove(Integer.valueOf(activity.hashCode()));
        }
    }

    public static void LIZJ(Activity activity) {
        int iHashCode = activity.hashCode();
        synchronized (LIZJ) {
            LJ.put(Integer.valueOf(iHashCode), activity.getClass().getName());
            LJFF = iHashCode;
        }
    }

    public static String LIZLLL() {
        String str;
        synchronized (LIZJ) {
            int i = LJFF;
            str = i == 0 ? null : LJ.get(Integer.valueOf(i));
        }
        return (str == null || Intrinsics.LJI(str, "null")) ? LJI : str;
    }

    public static void LJ(Activity activity, Lifecycle.Event event) {
        try {
            synchronized (LIZJ) {
                String string = activity.toString();
                Iterator<09ye> it = LJII.iterator();
                while (true) {
                    if (it.hasNext()) {
                        09ye next = it.next();
                        if (Intrinsics.LJI(next.LIZ, string)) {
                            if (event == Lifecycle.Event.ON_CREATE || event == Lifecycle.Event.ON_START || event == Lifecycle.Event.ON_RESUME) {
                                ArrayList<09ye> arrayList = LJII;
                                arrayList.remove(next);
                                next.LIZIZ = event;
                                arrayList.add(next);
                            } else {
                                next.LIZIZ = event;
                            }
                        }
                    } else {
                        ArrayList<09ye> arrayList2 = LJII;
                        arrayList2.add(new 09ye(activity, event));
                        if (arrayList2.size() > 10) {
                            arrayList2.remove(0);
                        }
                    }
                }
                LJI = activity.getClass().getName();
            }
        } catch (Throwable unused) {
        }
    }
}
