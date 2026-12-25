package com.bytedance.nita.memory;

import X.01I2;
import X.01I4;
import X.02xO;
import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Cy;
import X.08xW;
import X.0YlW;
import X.1INy;
import X.1Lgz;
import X.AbstractC203504um;
import X.C020704Fg;
import X.C04A3;
import X.C04FO;
import X.C04FV;
import X.C04G7;
import X.C05QU;
import X.C173504pw;
import X.C173804pz;
import X.C175604qH;
import X.C194904tO;
import X.C203704uo;
import X.C204004ur;
import X.C211004vz;
import X.C212704wG;
import X.C238821Puk;
import X.InterfaceC0068049x;
import X.InterfaceC202904ug;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.View;
import androidx.lifecycle.LifecycleObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.nita.memory.MemoryManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MemoryManager extends BPEAHandler {
    public static final MemoryManager LLJJL = new MemoryManager();
    public static final 02zH LL = 02zF.LIZJ(new C04FO());
    public static final ConcurrentHashMap<String, ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>>> newViewCaches = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, ArrayList<String>> LLJJIJI = new ConcurrentHashMap<>();
    public static final ArrayList<String> LLJJIJIIJIL = new ArrayList<>();
    public static final ConcurrentHashMap<String, Integer> LLJJIJIL = new ConcurrentHashMap<>();
    public static int LLJJJ = -1;
    public static final Object LLJJJIL = new Object();
    public static final ConcurrentHashMap<Integer, LifecycleObserver> LLJJJJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, CopyOnWriteArrayList<String>> LLJJJJJIL = new ConcurrentHashMap<>();
    public static final C04FV LLJJJJLIIL = new Application.ActivityLifecycleCallbacks() { // from class: X.04FV
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
            01I4 r0 = 01I2.LIZ;
            if (r0 == null || !r0.LJIIJ) {
                MemoryManager.LLJJIJI.put(Integer.valueOf(activity.hashCode()), new ArrayList<>());
                return;
            }
            synchronized (this) {
                int iHashCode = activity.hashCode();
                ConcurrentHashMap<Integer, ArrayList<String>> concurrentHashMap = MemoryManager.LLJJIJI;
                if (concurrentHashMap.get(Integer.valueOf(iHashCode)) == null) {
                    concurrentHashMap.put(Integer.valueOf(iHashCode), new ArrayList<>());
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            synchronized (this) {
                ArrayList<String> arrayListRemove = MemoryManager.LLJJIJI.remove(Integer.valueOf(activity.hashCode()));
                if (arrayListRemove != null) {
                    Iterator<String> it2 = arrayListRemove.iterator();
                    while (it2.hasNext()) {
                        String next = it2.next();
                        MemoryManager.LLJJL.getClass();
                        MemoryManager.LJIILJJIL(activity, next);
                    }
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
        }
    };

    public MemoryManager() {
        super(Looper.getMainLooper());
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00aa A[Catch: all -> 0x00fc, TryCatch #1 {, blocks: (B:36:0x007b, B:38:0x008b, B:39:0x0097, B:40:0x009e, B:42:0x00aa, B:44:0x00b0, B:45:0x00b5, B:47:0x00d4, B:52:0x00eb, B:48:0x00d8, B:49:0x00de), top: B:59:0x007b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(android.content.Context r5, X.InterfaceC0068049x r6) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.nita.memory.MemoryManager.LJIIIZ(android.content.Context, X.049x):void");
    }

    public static void LJIILJJIL(Context context, String str) {
        ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>> concurrentHashMap = newViewCaches.get(str);
        if (concurrentHashMap != null) {
            synchronized (concurrentHashMap) {
                concurrentHashMap.remove(Integer.valueOf(LLJJL.LJIJJLI(context, str, false)));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear ");
            sbLIZ.append(str);
            sbLIZ.append(" ");
            sbLIZ.append(context != null ? context.getClass().getName() : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIILL(int i, Context context) {
        synchronized (LLJJJJLIIL) {
            LLJJJJ.remove(Integer.valueOf(i));
            CopyOnWriteArrayList<String> copyOnWriteArrayListRemove = LLJJJJJIL.remove(Integer.valueOf(i));
            if (copyOnWriteArrayListRemove != null) {
                Iterator<String> it2 = copyOnWriteArrayListRemove.iterator();
                while (it2.hasNext()) {
                    String next = it2.next();
                    ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>> concurrentHashMap = newViewCaches.get(next);
                    if (concurrentHashMap == null) {
                        return;
                    }
                    synchronized (concurrentHashMap) {
                        concurrentHashMap.remove(Integer.valueOf(context != null ? LLJJL.LJIJJLI(context, next, false) : i));
                    }
                }
            }
        }
    }

    public static View LJIILLIIL(Context context, int i, int i2, String str) {
        SparseArray<List<InterfaceC202904ug>> sparseArray;
        List<InterfaceC202904ug> list;
        ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>> concurrentHashMap = newViewCaches.get(str);
        if (concurrentHashMap == null) {
            return null;
        }
        synchronized (concurrentHashMap) {
            sparseArray = concurrentHashMap.get(Integer.valueOf(i));
        }
        if (sparseArray == null) {
            return null;
        }
        synchronized (sparseArray) {
            list = sparseArray.get(i2);
        }
        if (list == null) {
            return null;
        }
        synchronized (list) {
            ListIterator<InterfaceC202904ug> listIterator = list.listIterator();
            while (listIterator.hasNext()) {
                InterfaceC202904ug next = listIterator.next();
                View view = next.getView();
                if (view != null && next.LIZ(context)) {
                    listIterator.remove();
                    return view;
                }
            }
            return null;
        }
    }

    public static View LJIIZILJ(MemoryManager memoryManager, String str, Context context, int i, int i2) {
        boolean z;
        08xW r1;
        try {
            r1 = C020704Fg.LIZJ;
        } catch (Throwable unused) {
        }
        if (r1 != null) {
            r1.LJ.remove();
            r1.LIZLLL.set(Boolean.TRUE);
            z = true;
        } else {
            z = false;
        }
        try {
            memoryManager.getClass();
            View viewLJIILLIIL = LJIILLIIL(context, i, i2, str);
            if (!(viewLJIILLIIL instanceof View)) {
                viewLJIILLIIL = null;
            }
            if (z) {
                try {
                    C020704Fg.LIZIZ(i, i2, str, viewLJIILLIIL != null);
                } catch (Throwable unused2) {
                }
            }
            return viewLJIILLIIL;
        } finally {
            if (z) {
                if (str == null) {
                    str = "";
                }
                try {
                    C020704Fg.LIZIZ(i, i2, str, false);
                } catch (Throwable unused3) {
                }
            }
        }
    }

    public static boolean LJIJJ(Context context, int i, int i2, String str) {
        SparseArray<List<InterfaceC202904ug>> sparseArray;
        List<InterfaceC202904ug> list;
        ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>> concurrentHashMap = newViewCaches.get(str);
        boolean z = false;
        if (concurrentHashMap == null) {
            return false;
        }
        synchronized (concurrentHashMap) {
            sparseArray = concurrentHashMap.get(Integer.valueOf(i));
        }
        if (sparseArray == null) {
            return false;
        }
        synchronized (sparseArray) {
            list = sparseArray.get(i2);
        }
        if (list == null) {
            return false;
        }
        synchronized (list) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                InterfaceC202904ug interfaceC202904ug = (InterfaceC202904ug) next;
                if (interfaceC202904ug.getView() != null && interfaceC202904ug.LIZ(context)) {
                    if (next != null) {
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    public static void LJIL(int i, String str) {
        ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>> concurrentHashMap = newViewCaches.get(str);
        if (concurrentHashMap != null) {
            synchronized (concurrentHashMap) {
                Iterator<Map.Entry<Integer, SparseArray<List<InterfaceC202904ug>>>> it2 = concurrentHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    List<InterfaceC202904ug> list = it2.next().getValue().get(i);
                    if (list != null) {
                        synchronized (list) {
                            list.clear();
                        }
                    }
                }
            }
        }
    }

    public final View LJFF(Context context, int i, String str) {
        01I4 r0 = 01I2.LIZ;
        if (r0 == null || !r0.LJI || context == null) {
            return null;
        }
        View viewLJIJ = LJIJ(context, LJIJJLI(context, str, false), i, str);
        return viewLJIJ != null ? viewLJIJ : LJIJ(context, LJIJJLI(context, str, true), i, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(int i, Context context, InterfaceC0068049x interfaceC0068049x) {
        String strLJIIIZ = interfaceC0068049x.LJIIIZ();
        if (interfaceC0068049x.LJFF() != C04A3.ACTIVITY_DESTORY) {
            LJIIIZ(context, interfaceC0068049x);
            Message messageObtain = Message.obtain((Handler) this);
            messageObtain.obj = strLJIIIZ;
            messageObtain.what = i;
            messageObtain.arg1 = LJIJJLI(context, strLJIIIZ, false);
            int i2 = C05QU.LIZ[interfaceC0068049x.LJFF().ordinal()];
            if (i2 == 1) {
                sendMessageDelayed(messageObtain, C04A3.LONG.getDelay());
            } else if (i2 == 2) {
                sendMessageDelayed(messageObtain, C04A3.SHORT.getDelay());
            }
        } else {
            if (!(context instanceof Activity)) {
                throw new 1Lgz("NitaView with non activity context, can not be cleared with TtlType.ACTIVITY_DESTORY");
            }
            LJIIIZ(context, interfaceC0068049x);
        }
        if (newViewCaches.size() > 100) {
            C04G7.LJFF.LIZIZ().execute(0YlW.LL);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.04ur, java.lang.Object] */
    public final C204004ur LJIIJ(int i, Context context, final String str) {
        Configuration configuration;
        final String strLIZ;
        DisplayMetrics displayMetrics;
        Integer numLIZ = C211004vz.LIZ(context);
        if (numLIZ != null) {
            final int iIntValue = numLIZ.intValue();
            Resources resources = context.getResources();
            if (resources != null && (configuration = resources.getConfiguration()) != null && (strLIZ = C212704wG.LIZ(configuration)) != null) {
                final int i2 = configuration.orientation;
                final int i3 = configuration.uiMode;
                final int i4 = configuration.screenWidthDp;
                final int i5 = configuration.screenHeightDp;
                final int i6 = configuration.smallestScreenWidthDp;
                Resources resources2 = context.getResources();
                if (resources2 != null && (displayMetrics = resources2.getDisplayMetrics()) != null) {
                    final float f = displayMetrics.density;
                    final int i7 = displayMetrics.densityDpi;
                    final float f2 = displayMetrics.scaledDensity;
                    final int i8 = configuration.densityDpi;
                    ?? r2 = new AbstractC203504um(str, iIntValue, strLIZ, i2, i3, i4, i5, i6, i8, f, i7, f2) { // from class: X.04ur
                        public final int LJIIJJI;

                        {
                            this.LJIIJJI = i8;
                        }

                        @Override // X.AbstractC203504um, X.InterfaceC202904ug
                        public final boolean LIZ(Context context2) {
                            Resources resources3;
                            Configuration configuration2;
                            return super.LIZ(context2) && (resources3 = context2.getResources()) != null && (configuration2 = resources3.getConfiguration()) != null && configuration2.densityDpi == this.LJIIJJI;
                        }
                    };
                    List listLJIJI = LJIJI(i, context, str);
                    synchronized (listLJIJI) {
                        listLJIJI.add(r2);
                    }
                    return r2;
                }
            }
        }
        return null;
    }

    public final void LJIIJJI(View view, String str, int i, C204004ur c204004ur) {
        Context context = view.getContext();
        if (C194904tO.LIZ(context)) {
            if (c204004ur.LIZ(context)) {
                c204004ur.LIZIZ(view);
                return;
            }
            List listLJIJI = LJIJI(i, context, str);
            synchronized (listLJIJI) {
                listLJIJI.remove(c204004ur);
            }
        }
    }

    public final int LJIIL(int i, Context context, String str) {
        SparseArray<List<InterfaceC202904ug>> sparseArray;
        int size;
        ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>> concurrentHashMap = newViewCaches.get(str);
        if (concurrentHashMap == null) {
            return 0;
        }
        int iLJIJJLI = LJIJJLI(context, str, false);
        synchronized (concurrentHashMap) {
            sparseArray = concurrentHashMap.get(Integer.valueOf(iLJIJJLI));
        }
        if (sparseArray == null) {
            return 0;
        }
        synchronized (sparseArray) {
            List<InterfaceC202904ug> list = sparseArray.get(i);
            size = list != null ? list.size() : 0;
        }
        return size;
    }

    public final void LJIILIIL() {
        newViewCaches.clear();
    }

    public final View LJIJ(Context context, int i, int i2, String str) {
        View viewLJIIZILJ;
        boolean z = C173504pw.LIZ;
        if (C173804pz.LIZJ > 0) {
            viewLJIIZILJ = LJIIZILJ(this, str, context, i, i2);
            if (viewLJIIZILJ != null && SystemClock.elapsedRealtime() - 02xO.LJIIIZ < C173804pz.LIZLLL && 03Cy.LIZIZ()) {
                Keva keva = 1INy.LIZ;
                try {
                    if (!TextUtils.isEmpty(str) && 1INy.LIZJ.add(str)) {
                        1INy.LIZ().storeInt(str, 0);
                    }
                } catch (Throwable unused) {
                }
            }
            if (z) {
                C175604qH.LIZJ(i, str, viewLJIIZILJ != null);
            }
        } else {
            viewLJIIZILJ = LJIIZILJ(this, str, context, i, i2);
            if (z) {
                C175604qH.LIZJ(i, str, viewLJIIZILJ != null);
                return viewLJIIZILJ;
            }
        }
        return viewLJIIZILJ;
    }

    public final List LJIJI(int i, Context context, String str) {
        List<InterfaceC202904ug> arrayList;
        ConcurrentHashMap<String, ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>>> concurrentHashMap = newViewCaches;
        ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null) {
            synchronized (this) {
                concurrentHashMap2 = concurrentHashMap.get(str);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap<>();
                    concurrentHashMap.put(str, concurrentHashMap2);
                }
            }
        }
        int iLJIJJLI = LJIJJLI(context, str, false);
        SparseArray<List<InterfaceC202904ug>> sparseArray = concurrentHashMap2.get(Integer.valueOf(iLJIJJLI));
        if (sparseArray == null) {
            synchronized (concurrentHashMap2) {
                sparseArray = concurrentHashMap2.get(Integer.valueOf(iLJIJJLI));
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                    concurrentHashMap2.put(Integer.valueOf(iLJIJJLI), sparseArray);
                }
            }
        }
        01I4 r0 = 01I2.LIZ;
        if (r0 == null || !r0.LJIIIZ) {
            arrayList = sparseArray.get(i);
        } else {
            synchronized (sparseArray) {
                arrayList = sparseArray.get(i);
            }
        }
        if (arrayList == null) {
            synchronized (sparseArray) {
                arrayList = sparseArray.get(i);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    sparseArray.append(i, arrayList);
                }
            }
        }
        return arrayList;
    }

    public final int LJIJJLI(Context context, String str, boolean z) {
        int iIntValue;
        if (!(context instanceof C203704uo) && context != null && !z && !(context instanceof Application)) {
            return context.hashCode();
        }
        synchronized (this) {
            ConcurrentHashMap<String, Integer> concurrentHashMap = LLJJIJIL;
            Integer numValueOf = concurrentHashMap.get(str);
            if (numValueOf == null) {
                int i = LLJJJ - 1;
                LLJJJ = i;
                numValueOf = Integer.valueOf(i);
                concurrentHashMap.put(str, numValueOf);
            }
            iIntValue = numValueOf.intValue();
        }
        return iIntValue;
    }

    public final void handleMessage(Message message) {
        SparseArray<List<InterfaceC202904ug>> sparseArray;
        02xm.LIZ("MemoryManager@d3f5.handleMessage");
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (messageObj == null) {
            throw new C238821Puk("null cannot be cast to non-null type kotlin.String");
        }
        int i = message.arg1;
        int i2 = message.what;
        ConcurrentHashMap<Integer, SparseArray<List<InterfaceC202904ug>>> concurrentHashMap = newViewCaches.get(messageObj);
        if (concurrentHashMap == null) {
            02xm.LIZIZ("MemoryManager@d3f5.handleMessage");
            return;
        }
        synchronized (concurrentHashMap) {
            sparseArray = concurrentHashMap.get(Integer.valueOf(i));
        }
        if (sparseArray == null) {
            02xm.LIZIZ("MemoryManager@d3f5.handleMessage");
            return;
        }
        synchronized (sparseArray) {
            sparseArray.remove(i2);
        }
        02xm.LIZIZ("MemoryManager@d3f5.handleMessage");
    }
}
