package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTextViewOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadThreadOPTSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadThreadPriority;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.widgets.LiveWidgetProvider;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C297701Gb {
    public static C01GS LJI;
    public static C01GS LJII;
    public static Context LJIIIIZZ;
    public static boolean LJIIIZ;
    public static 13jx LJIIJ;
    public static 0Ic7 LJIIJJI;
    public static C00DY LJIJI;
    public static C00DY LJIJJ;
    public static boolean LJIL;
    public static boolean LJJ;
    public static final C297701Gb LIZ = new C297701Gb();
    public static long LIZIZ = -1;
    public static final Thread LIZJ = C128000fM.t3();
    public static final SparseArray<C01GT> LIZLLL = new SparseArray<>();
    public static final ConcurrentHashMap<Integer, C01GQ> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, CopyOnWriteArrayList<C01GQ>> LJFF = new ConcurrentHashMap<>();
    public static final Object LJIIL = new Object();
    public static final Object LJIILIIL = new Object();
    public static final Object LJIILJJIL = new Object();
    public static final AtomicInteger LJIILL = new AtomicInteger();
    public static C01GW LJIILLIIL = C01GW.UN_SET;
    public static final ConcurrentHashMap<C01GW, ConcurrentHashMap<Integer, C01GQ>> LJIIZILJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<C01GW, ConcurrentHashMap<Integer, C01GQ>> LJIJ = new ConcurrentHashMap<>();
    public static final 02zH LJIJJLI = 02zF.LIZJ(new C655602iG());
    public static final 02zH LJJI = 048Z.LIZ(new C655502iF());
    public static final Set<Integer> LJJIFFI = Collections.newSetFromMap(new ConcurrentHashMap());

    public static String LIZIZ(Context context) {
        Resources resources;
        Configuration configuration;
        if (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) {
            return null;
        }
        int i = configuration.uiMode & 48;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(configuration.fontScale);
        sbLIZ.append('|');
        sbLIZ.append(configuration.densityDpi);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ() {
        for (Map.Entry<C01GW, ConcurrentHashMap<Integer, C01GQ>> entry : LJIIZILJ.entrySet()) {
            if (LJIILLIIL.isAtLeast(entry.getKey())) {
                for (Map.Entry<Integer, C01GQ> entry2 : entry.getValue().entrySet()) {
                    C297701Gb c297701Gb = LIZ;
                    int iIntValue = entry2.getKey().intValue();
                    ViewGroup viewGroup = entry2.getValue().LIZIZ;
                    C01GY c01gy = entry2.getValue().LIZLLL;
                    boolean z = entry2.getValue().LJFF;
                    boolean z2 = entry2.getValue().LJI;
                    c297701Gb.getClass();
                    LIZLLL(iIntValue, viewGroup, c01gy, z, z2);
                }
                entry.getValue().clear();
            }
        }
        for (Map.Entry<C01GW, ConcurrentHashMap<Integer, C01GQ>> entry3 : LJIJ.entrySet()) {
            if (LJIILLIIL.isAtLeast(entry3.getKey())) {
                for (Map.Entry<Integer, C01GQ> entry4 : entry3.getValue().entrySet()) {
                    LJFF(LIZ, entry4.getKey().intValue(), entry4.getValue().LIZIZ, entry4.getValue().LJ, entry4.getValue().LIZLLL, entry4.getValue().LJFF, entry4.getValue().LJI, null, null, null, 448);
                }
                entry3.getValue().clear();
            }
        }
    }

    public static void LIZLLL(final int i, ViewGroup viewGroup, C01GY c01gy, boolean z, boolean z2) {
        ConcurrentHashMap<Integer, C01GQ> concurrentHashMap = LJ;
        if (!concurrentHashMap.containsKey(Integer.valueOf(i))) {
            final C01GQ c01gq = new C01GQ(i, viewGroup, LJI, c01gy, 0, z, z2, null, 144);
            concurrentHashMap.put(Integer.valueOf(i), c01gq);
            if (LJIIJJI != null) {
                c01gq.LJIIJJI = true;
                0Ic7 r4 = LJIIJJI;
                if (r4 != null) {
                    Runnable runnable = new Runnable() { // from class: X.01GZ
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("LayoutPreloadManager@a384.doPreload$1");
                            try {
                                C01GQ c01gq2 = c01gq;
                                C297701Gb.LIZ.getClass();
                                c01gq2.LJIIIIZZ = C297701Gb.LJIIJJI(c01gq2);
                                C297701Gb.LJ(i, c01gq);
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("LayoutPreloadManager@a384.doPreload$1");
                            }
                            C751802xm.LIZIZ("LayoutPreloadManager@a384.doPreload$1");
                        }
                    };
                    Object obj = z2 ? LJIILIIL : LJIIL;
                    0Ilh r1 = r4.LIZJ.LJFF();
                    r1.LIZ = r4;
                    r1.LJIIIIZZ = runnable;
                    r1.LJFF = obj;
                    r4.LIZJ.LIZLLL(r1);
                }
            } else {
                C756002yS.LIZLLL().submit(new Runnable() { // from class: X.01Ga
                    public final void LIZ() {
                        ConcurrentHashMap<Integer, C01GQ> concurrentHashMap2 = C297701Gb.LJ;
                        C01GQ c01gq2 = concurrentHashMap2.get(Integer.valueOf(i));
                        if (c01gq2 == null || c01gq2.LJIIJ) {
                            concurrentHashMap2.remove(Integer.valueOf(i));
                            return;
                        }
                        c01gq2.LJIIJJI = true;
                        C297701Gb.LIZ.getClass();
                        c01gq2.LJIIIIZZ = C297701Gb.LJIIJJI(c01gq2);
                        C297701Gb.LJ(i, c01gq2);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("LayoutPreloadManager@a384.doPreload$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("LayoutPreloadManager@a384.doPreload$2");
                        }
                        C751802xm.LIZIZ("LayoutPreloadManager@a384.doPreload$2");
                    }
                });
            }
        }
        LIZLLL.put(i, new C01GT(c01gy.LIZ, c01gy.LIZIZ));
    }

    public static final void LJ(int i, C01GQ c01gq) {
        c01gq.LJIIJJI = false;
        if (LJIIIIZZ != null) {
            View view = c01gq.LJIIIIZZ;
            if (view != null) {
                C297701Gb c297701Gb = LIZ;
                Context context = LJIIIIZZ;
                c297701Gb.getClass();
                LJJI(context, view, false);
            }
        } else {
            LJ.remove(Integer.valueOf(i));
        }
        LockSupport.unpark(LIZJ);
        if (c01gq.LJIIJ) {
            LJ.remove(Integer.valueOf(i));
        }
    }

    public static void LJFF(C297701Gb c297701Gb, final int i, final ViewGroup viewGroup, final int i2, final C01GY c01gy, boolean z, boolean z2, Object obj, Integer num, C656002iK c656002iK, int i3) {
        boolean z3;
        final Function0 c655902iJ = c656002iK;
        boolean z4 = z;
        final Object obj2 = obj;
        boolean z5 = z2;
        if ((i3 & 16) != 0) {
            z4 = false;
        }
        if ((i3 & 32) != 0) {
            z5 = false;
        }
        if ((i3 & 64) != 0) {
            c297701Gb.getClass();
            obj2 = z5 ? LJIILIIL : LJIIL;
        }
        Integer num2 = (i3 & 128) == 0 ? num : null;
        if ((i3 & 256) != 0) {
            c655902iJ = new C655902iJ();
        }
        c297701Gb.getClass();
        if (LJIIJJI == null) {
            final boolean z6 = z4;
            final boolean z7 = z5;
            final Object obj3 = obj2;
            final Function0 function0 = c655902iJ;
            C756002yS.LIZLLL().submit(new Runnable() { // from class: X.01Gc
                public final void LIZ() {
                    if (1 > i2) {
                        return;
                    }
                    int i4 = 1;
                    while (true) {
                        CopyOnWriteArrayList<C01GQ> copyOnWriteArrayList = C297701Gb.LJFF.get(Integer.valueOf(i));
                        if (copyOnWriteArrayList != null) {
                            Integer numValueOf = Integer.valueOf(copyOnWriteArrayList.size());
                            if (numValueOf.intValue() >= i2) {
                                numValueOf.intValue();
                                return;
                            }
                        }
                        C01GQ c01gq = new C01GQ(i, viewGroup, C297701Gb.LJI, c01gy, 0, z6, z7, obj3, 16);
                        c01gq.LJIIJJI = true;
                        if (obj3 != C297701Gb.LJIILJJIL) {
                            C297701Gb c297701Gb2 = C297701Gb.LIZ;
                            c297701Gb2.getClass();
                            c01gq.LJIIIIZZ = C297701Gb.LJIIJJI(c01gq);
                            c01gq.LJIIJJI = false;
                            if (C297701Gb.LJIIIIZZ != null) {
                                View view = c01gq.LJIIIIZZ;
                                if (view != null) {
                                    Context context = C297701Gb.LJIIIIZZ;
                                    c297701Gb2.getClass();
                                    C297701Gb.LJJI(context, view, false);
                                }
                                c297701Gb2.LIZ(c01gq);
                            }
                        } else {
                            if (((Boolean) function0.invoke()).booleanValue()) {
                                C297701Gb.LIZ.getClass();
                                c01gq.LJIIIIZZ = C297701Gb.LJIIJJI(c01gq);
                            }
                            c01gq.LJIIJJI = false;
                            if (((Boolean) function0.invoke()).booleanValue() && C297701Gb.LJIIIIZZ != null) {
                                View view2 = c01gq.LJIIIIZZ;
                                if (view2 != null) {
                                    C297701Gb c297701Gb3 = C297701Gb.LIZ;
                                    Context context2 = C297701Gb.LJIIIIZZ;
                                    c297701Gb3.getClass();
                                    C297701Gb.LJJI(context2, view2, false);
                                }
                                C297701Gb.LIZ.LIZ(c01gq);
                            }
                        }
                        LockSupport.unpark(C297701Gb.LIZJ);
                        if (i4 == i2) {
                            return;
                        } else {
                            i4++;
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LayoutPreloadManager@a384.doPreloadMulti$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LayoutPreloadManager@a384.doPreloadMulti$3");
                    }
                    C751802xm.LIZIZ("LayoutPreloadManager@a384.doPreloadMulti$3");
                }
            });
            return;
        }
        final ArrayList arrayList = new ArrayList();
        if (1 <= i2) {
            int i4 = 1;
            while (true) {
                CopyOnWriteArrayList<C01GQ> copyOnWriteArrayList = LJFF.get(Integer.valueOf(i));
                if (copyOnWriteArrayList != null) {
                    Integer numValueOf = Integer.valueOf(copyOnWriteArrayList.size());
                    if (numValueOf.intValue() >= i2) {
                        numValueOf.intValue();
                        break;
                    }
                }
                boolean z8 = z5;
                C01GQ c01gq = new C01GQ(i, viewGroup, LJI, c01gy, 0, z4, z8, obj2, 16);
                z3 = true;
                c01gq.LJIIJJI = true;
                c297701Gb.LIZ(c01gq);
                arrayList.add(c01gq);
                if (i4 == i2) {
                    break;
                }
                i4++;
                z5 = z8;
            }
            z3 = true;
        } else {
            z3 = true;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.01Gd
            public final void LIZ() {
                if (obj2 != C297701Gb.LJIILJJIL) {
                    List<C01GQ> list = arrayList;
                    int i5 = i;
                    for (C01GQ c01gq2 : list) {
                        C297701Gb c297701Gb2 = C297701Gb.LIZ;
                        c297701Gb2.getClass();
                        c01gq2.LJIIIIZZ = C297701Gb.LJIIJJI(c01gq2);
                        c01gq2.LJIIJJI = false;
                        if (C297701Gb.LJIIIIZZ != null) {
                            View view = c01gq2.LJIIIIZZ;
                            if (view != null) {
                                Context context = C297701Gb.LJIIIIZZ;
                                c297701Gb2.getClass();
                                C297701Gb.LJJI(context, view, false);
                            }
                        } else {
                            CopyOnWriteArrayList<C01GQ> copyOnWriteArrayList2 = C297701Gb.LJFF.get(Integer.valueOf(i5));
                            if (copyOnWriteArrayList2 != null) {
                                copyOnWriteArrayList2.remove(c01gq2);
                            }
                        }
                    }
                } else {
                    List<C01GQ> list2 = arrayList;
                    Function0<Boolean> function02 = c655902iJ;
                    int i6 = i;
                    for (C01GQ c01gq3 : list2) {
                        if (((Boolean) function02.invoke()).booleanValue()) {
                            C297701Gb.LIZ.getClass();
                            c01gq3.LJIIIIZZ = C297701Gb.LJIIJJI(c01gq3);
                        }
                        c01gq3.LJIIJJI = false;
                        if (!((Boolean) function02.invoke()).booleanValue() || C297701Gb.LJIIIIZZ == null) {
                            CopyOnWriteArrayList<C01GQ> copyOnWriteArrayList3 = C297701Gb.LJFF.get(Integer.valueOf(i6));
                            if (copyOnWriteArrayList3 != null) {
                                copyOnWriteArrayList3.remove(c01gq3);
                            }
                            c01gq3.LJIIIIZZ = null;
                        } else {
                            View view2 = c01gq3.LJIIIIZZ;
                            if (view2 != null) {
                                C297701Gb c297701Gb3 = C297701Gb.LIZ;
                                Context context2 = C297701Gb.LJIIIIZZ;
                                c297701Gb3.getClass();
                                C297701Gb.LJJI(context2, view2, false);
                            }
                        }
                    }
                }
                LockSupport.unpark(C297701Gb.LIZJ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LayoutPreloadManager@a384.doPreloadMulti$inflateTask$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LayoutPreloadManager@a384.doPreloadMulti$inflateTask$1");
                }
                C751802xm.LIZIZ("LayoutPreloadManager@a384.doPreloadMulti$inflateTask$1");
            }
        };
        if (obj2 != LJIILJJIL) {
            0Ic7 r2 = LJIIJJI;
            if (r2 != null) {
                0Ilh r1 = r2.LIZJ.LJFF();
                r1.LIZ = r2;
                r1.LJIIIIZZ = runnable;
                r1.LJFF = obj2;
                r2.LIZJ.LIZLLL(r1);
                return;
            }
            return;
        }
        0Ic7 r22 = LJIIJJI;
        if (r22 != null) {
            0Ilh r12 = r22.LIZJ.LJFF();
            r12.LIZ = r22;
            r12.LJIIIIZZ = runnable;
            r12.LJFF = obj2;
            r12.LJIIIZ = num2;
            r12.LJIIL = z3;
            r22.LIZJ.LIZLLL(r12);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.View LJI(X.C297701Gb r3, int r4, android.view.ViewGroup r5, boolean r6, android.content.Context r7, boolean r8, int r9) {
        /*
            r0 = r9 & 4
            r2 = 0
            if (r0 == 0) goto L6
            r6 = 0
        L6:
            r1 = r9 & 8
            r0 = 0
            if (r1 == 0) goto Lc
            r7 = r0
        Lc:
            r0 = r9 & 16
            if (r0 == 0) goto L11
            r8 = 0
        L11:
            r0 = r9 & 32
            if (r0 == 0) goto L16
            r2 = 1
        L16:
            r3.getClass()
            if (r2 == 0) goto L35
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            boolean r0 = r0.isOffline()
            if (r0 == 0) goto L35
            if (r5 != 0) goto L35
            if (r7 != 0) goto L35
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r0 = "parent and context cannot all be null values, cause on low-end machines we did not initialize mainThreadLayoutInflater;  There maybe have exception for 'Failed to resolve attribute at xx' "
            r1.<init>(r0)
            throw r1
        L35:
            com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadSetting r0 = com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L56
            android.view.View r0 = LJIIIIZZ(r4)
            if (r0 == 0) goto L4b
            if (r6 == 0) goto L4a
            if (r5 == 0) goto L4a
            r5.addView(r0)
        L4a:
            return r0
        L4b:
            if (r8 != 0) goto L62
            X.01GS r0 = X.C297701Gb.LJII
            if (r0 == 0) goto L62
            android.view.View r0 = X.C128000fM.ye(r0, r4, r5, r6)
            goto L60
        L56:
            if (r8 != 0) goto L62
            X.01GS r0 = X.C297701Gb.LJII
            if (r0 == 0) goto L62
            android.view.View r0 = X.C128000fM.ye(r0, r4, r5, r6)
        L60:
            if (r0 != 0) goto L4a
        L62:
            if (r5 == 0) goto L6a
            android.view.View r0 = X.0H7a.LJIIZILJ(r4, r5, r6)
            if (r0 != 0) goto L4a
        L6a:
            if (r7 != 0) goto L70
            android.content.Context r7 = X.050n.LJII()
        L70:
            android.view.LayoutInflater r0 = X.C128000fM.gf(r7)
            android.view.View r0 = X.C128000fM.xe(r4, r0, r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297701Gb.LJI(X.01Gb, int, android.view.ViewGroup, boolean, android.content.Context, boolean, int):android.view.View");
    }

    public static View LJIIIIZZ(int i) {
        View view;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C01GQ c01gqRemove = LJ.remove(Integer.valueOf(i));
        if (c01gqRemove != null) {
            c01gqRemove.LJIIJ = true;
            if (c01gqRemove.LJIIJJI) {
                LockSupport.parkNanos(c01gqRemove, SettingsManager.INSTANCE.getLongValue("live_layout_preload_park_nanos", 20000L));
                view = c01gqRemove.LJIIIIZZ;
            } else {
                view = c01gqRemove.LJIIIIZZ;
            }
        } else {
            view = null;
        }
        C01GP.LIZ.LIZJ(LJJIII(c01gqRemove, i, jElapsedRealtime));
        return view;
    }

    public static View LJIIIZ(int i) {
        if (LiveLayoutPreloadSetting.INSTANCE.enable()) {
            return LJIIIIZZ(i);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.View LJIIJJI(X.C01GQ r9) throws java.lang.Throwable {
        /*
            java.lang.String r5 = "LayoutPreloadManager"
            X.01GY r1 = r9.LIZLLL
            boolean r0 = X.C297701Gb.LJIL
            r1.LJIIJJI = r0
            boolean r0 = X.C297701Gb.LJJ
            r1.LJIIJ = r0
            r8 = 0
            long r3 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L85
            boolean r0 = r9.LJFF     // Catch: java.lang.Throwable -> L85
            r6 = 0
            if (r0 != 0) goto L5b
            X.01GY r1 = r9.LIZLLL     // Catch: java.lang.Throwable -> L3c
            X.01GU r0 = X.C01GU.X2C     // Catch: java.lang.Throwable -> L3c
            r1.LIZJ = r0     // Catch: java.lang.Throwable -> L3c
            X.01GS r0 = r9.LIZJ     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L5b
            android.content.Context r7 = r0.getContext()     // Catch: java.lang.Throwable -> L3c
            if (r7 == 0) goto L5b
            X.01Gb r0 = X.C297701Gb.LIZ     // Catch: java.lang.Throwable -> L3c
            r0.getClass()     // Catch: java.lang.Throwable -> L3c
            X.02zH r0 = X.C297701Gb.LJIJJLI     // Catch: java.lang.Throwable -> L3c
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Throwable -> L3c
            com.bytedance.android.livesdkapi.host.IHostPerformanceOpt r2 = (com.bytedance.android.livesdkapi.host.IHostPerformanceOpt) r2     // Catch: java.lang.Throwable -> L3c
            int r1 = r9.LIZ     // Catch: java.lang.Throwable -> L3c
            android.view.ViewGroup r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L3c
            android.view.View r7 = r2.nc0(r7, r1, r0, r6)     // Catch: java.lang.Throwable -> L3c
            goto L5c
        L3c:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = "x2c inflate error "
            r1.append(r0)     // Catch: java.lang.Throwable -> L85
            X.01GY r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L85
            r1.append(r0)     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L85
            X.06Q7.LJFF(r5, r0, r2)     // Catch: java.lang.Throwable -> L85
            boolean r0 = LJIILL()     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L5b
            throw r2     // Catch: java.lang.Throwable -> L85
        L5b:
            r7 = r8
        L5c:
            if (r7 != 0) goto L80
            X.01GY r1 = r9.LIZLLL     // Catch: java.lang.Throwable -> L7e
            X.01GU r0 = X.C01GU.SYSTEM_LAYOUT_INFLATER     // Catch: java.lang.Throwable -> L7e
            r1.LIZJ = r0     // Catch: java.lang.Throwable -> L7e
            X.0Ic7 r0 = X.C297701Gb.LJIIJJI     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L6a
            r0 = 1
            goto L6b
        L6a:
            r0 = 0
        L6b:
            if (r0 == 0) goto L71
            X.01GU r0 = X.C01GU.ASYNC_INFLATER     // Catch: java.lang.Throwable -> L7e
            r1.LIZJ = r0     // Catch: java.lang.Throwable -> L7e
        L71:
            X.01GS r2 = r9.LIZJ     // Catch: java.lang.Throwable -> L7e
            if (r2 == 0) goto L81
            int r1 = r9.LIZ     // Catch: java.lang.Throwable -> L7e
            android.view.ViewGroup r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L7e
            android.view.View r8 = X.C128000fM.ye(r2, r1, r0, r6)     // Catch: java.lang.Throwable -> L7e
            goto L81
        L7e:
            r2 = move-exception
            goto L87
        L80:
            r8 = r7
        L81:
            LJIIL(r9, r3)     // Catch: java.lang.Throwable -> L85
            goto La5
        L85:
            r2 = move-exception
            r7 = r8
        L87:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "inflate error "
            r1.append(r0)
            X.01GY r0 = r9.LIZLLL
            java.lang.String r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.06Q7.LJFF(r5, r0, r2)
            boolean r0 = LJIILL()
            if (r0 != 0) goto Lb2
            r8 = r7
        La5:
            if (r8 == 0) goto Lb1
            android.content.Context r0 = r8.getContext()
            java.lang.String r0 = LIZIZ(r0)
            r9.LJIIIZ = r0
        Lb1:
            return r8
        Lb2:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297701Gb.LJIIJJI(X.01GQ):android.view.View");
    }

    public static final void LJIIL(C01GQ c01gq, long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C01GY c01gy = c01gq.LIZLLL;
        c01gy.LIZLLL = jElapsedRealtime - j;
        c01gy.LJ = jElapsedRealtime;
        LIZ.getClass();
        if (LJIILL()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("inflate success name = ");
            sbLIZ.append(c01gq.LIZLLL.LIZ);
            06Q7.LJ("LayoutPreloadManager", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIILIIL(Context context, boolean z) {
        boolean zLJI;
        C166940RqW c166940RqW;
        13jx mutableContextWrapper;
        if (0Nom.LIZ()) {
            zLJI = 04jJ.LIZJ(IHostAction.class).isLivePlayActivity(context);
        } else {
            zLJI = Intrinsics.LJI(context != null ? context.getClass().getSimpleName() : null, "LivePlayActivity");
        }
        LJIIIZ = zLJI;
        LiveWidgetProvider.Companion companion = LiveWidgetProvider.Companion;
        boolean z2 = true;
        if (companion.getInstance().isQuickReturnReuseEnabled()) {
            if (LJIIIZ) {
                companion.getInstance().setEnableWidgetCrossContextReuse(true);
                companion.getInstance().cancelDelayedClear();
            } else {
                companion.getInstance().clearAll();
            }
        }
        if (!LiveLayoutPreloadThreadOPTSetting.threadOptimize(LJIIIZ) && LJIIIZ) {
            z2 = false;
        }
        LJIL = z2;
        LJJ = LJIIIZ;
        LJIIIIZZ = context;
        if (context != null) {
            if (z) {
                0Mqk.LIZ(context, false);
            }
            if (LJIIIZ && companion.getInstance().isQuickReturnReuseEnabled()) {
                13jx r0 = LJIIJ;
                if (r0 == null) {
                    LJIIJ = new 13jx(context);
                } else {
                    r0.setBaseContext(context);
                }
                mutableContextWrapper = LJIIJ;
            } else {
                LJIIJ = null;
                mutableContextWrapper = new MutableContextWrapper(context);
            }
            LJI = new C01GS(mutableContextWrapper);
            LJII = new C01GS(mutableContextWrapper);
            if (LiveTextViewOptSetting.enable()) {
                C01GS c01gs = LJI;
                if (c01gs != null) {
                    C128000fM.Be(c01gs, new C0QVY());
                }
                C01GS c01gs2 = LJII;
                if (c01gs2 != null) {
                    C128000fM.Be(c01gs2, new C0QVY());
                }
            }
            if (!LJIIIZ) {
                Iterator<T> it = LJ.values().iterator();
                while (it.hasNext()) {
                    View view = ((C01GQ) it.next()).LJIIIIZZ;
                    if (view != null) {
                        C297701Gb c297701Gb = LIZ;
                        Context context2 = LJIIIIZZ;
                        c297701Gb.getClass();
                        LJJI(context2, view, false);
                    }
                }
            }
            if (LJIL) {
                0Ic7 r1 = new 0Ic7(context, LiveLayoutPreloadThreadPriority.INSTANCE.getPriority());
                if (LiveTextViewOptSetting.enable()) {
                    r1.LJ(new C0QVY());
                }
                LJIIJJI = r1;
            }
        } else {
            LJ.clear();
        }
        C166920RqU.LIZ.getClass();
        C166920RqU.LJFF = context;
        if (context == null) {
            C166920RqU.LIZLLL.clear();
            C166920RqU.LIZJ.clear();
            C166920RqU.LJI = null;
            return;
        }
        LiveWidgetProvider.Companion companion2 = LiveWidgetProvider.Companion;
        if (companion2.getInstance().isQuickReturnReuseEnabled() && companion2.getInstance().getEnableWidgetCrossContextReuse()) {
            13jx r02 = C166920RqU.LJIIIIZZ;
            if (r02 == null) {
                C166920RqU.LJIIIIZZ = new 13jx(context);
            } else {
                r02.setBaseContext(context);
            }
        } else {
            C166920RqU.LJIIIIZZ = null;
        }
        RecyclerView recyclerView = C166920RqU.LJI;
        if (recyclerView == null) {
            MutableContextWrapper mutableContextWrapper2 = C166920RqU.LJIIIIZZ;
            if (mutableContextWrapper2 == null) {
                mutableContextWrapper2 = new MutableContextWrapper(context);
            }
            RecyclerView recyclerView2 = new RecyclerView(mutableContextWrapper2);
            recyclerView2.setLayoutManager(new LinearLayoutManager(mutableContextWrapper2));
            C166920RqU.LJI = recyclerView2;
        } else {
            C166920RqU.LJI(recyclerView);
        }
        MutableContextWrapper mutableContextWrapper3 = C166920RqU.LJIIIIZZ;
        if (mutableContextWrapper3 == null) {
            mutableContextWrapper3 = new MutableContextWrapper(context);
        }
        C166920RqU.LJ = new C166940RqW(mutableContextWrapper3);
        if (!LiveTextViewOptSetting.enable() || (c166940RqW = C166920RqU.LJ) == null) {
            return;
        }
        C0QVY c0qvy = new C0QVY();
        try {
            if (NxRewordManager.LJIILIIL) {
                04Ic factory2 = c166940RqW.getFactory2();
                if (!(c166940RqW instanceof 047c)) {
                    Field field = 059t.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("layoutInflateLancet setFactory2 : ");
                    sbLIZ.append(c0qvy);
                    sbLIZ.append("----nxFactory: ");
                    sbLIZ.append(factory2);
                    sbLIZ.append(" inflate : ");
                    sbLIZ.append(c166940RqW);
                    C753602y4.LIZIZ(sbLIZ);
                    if (factory2 instanceof 04Ic) {
                        factory2.LIZIZ(c0qvy);
                        return;
                    }
                    c0qvy = new 04Ic((LayoutInflater.Factory) null, c0qvy);
                }
            }
        } catch (Exception e) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            Field field2 = 059t.LIZ;
            sbLIZ2.append("NxReword/inflateLancet");
            sbLIZ2.append("layoutInflateLancet setFactory2: ");
            sbLIZ2.append(e.toString());
            printStream.println(C753602y4.LIZIZ(sbLIZ2));
        }
        c166940RqW.setFactory2(c0qvy);
    }

    public static boolean LJIILL() {
        return ((Boolean) LJJI.getValue()).booleanValue();
    }

    public static void LJIILLIIL(int i, ViewGroup viewGroup, C01GY c01gy, C01GW c01gw, boolean z, boolean z2) {
        if (!LiveLayoutPreloadSetting.INSTANCE.enable() || LJIIIIZZ == null) {
            return;
        }
        if (LJIILLIIL.isAtLeast(c01gw) || !LJJ) {
            LIZLLL(i, viewGroup, c01gy, z, z2);
            return;
        }
        if (LJ.containsKey(Integer.valueOf(i))) {
            return;
        }
        ConcurrentHashMap<C01GW, ConcurrentHashMap<Integer, C01GQ>> concurrentHashMap = LJIIZILJ;
        ConcurrentHashMap<Integer, C01GQ> concurrentHashMap2 = concurrentHashMap.get(c01gw);
        if (concurrentHashMap2 == null) {
            concurrentHashMap2 = new ConcurrentHashMap<>();
            concurrentHashMap.put(c01gw, concurrentHashMap2);
        }
        if (concurrentHashMap2.containsKey(Integer.valueOf(i))) {
            return;
        }
        concurrentHashMap2.put(Integer.valueOf(i), new C01GQ(i, viewGroup, LJI, c01gy, 0, z, z2, null, 144));
    }

    public static void LJIJJLI() {
        LJI = null;
        LJII = null;
        LJIIJJI = null;
        for (Map.Entry<Integer, C01GQ> entry : LJ.entrySet()) {
            C01GP c01gp = C01GP.LIZ;
            C01GY c01gy = entry.getValue().LIZLLL;
            c01gy.getClass();
            c01gy.LJII = SystemClock.elapsedRealtime() - c01gy.LJ;
            c01gy.LJFF = -1L;
            c01gp.LIZJ(c01gy);
        }
        Iterator<Map.Entry<Integer, CopyOnWriteArrayList<C01GQ>>> it = LJFF.entrySet().iterator();
        while (it.hasNext()) {
            for (C01GQ c01gq : it.next().getValue()) {
                C01GP c01gp2 = C01GP.LIZ;
                C01GY c01gy2 = c01gq.LIZLLL;
                c01gy2.getClass();
                c01gy2.LJII = SystemClock.elapsedRealtime() - c01gy2.LJ;
                c01gy2.LJFF = -1L;
                c01gp2.LIZJ(c01gy2);
            }
        }
        C01GP.LIZ.LIZIZ();
        LJIIZILJ.clear();
        LJIJ.clear();
        LIZIZ = -1L;
        LJIIIZ = false;
        LJ.clear();
        LJFF.clear();
        13jx r1 = LJIIJ;
        if (r1 != null) {
            r1.setBaseContext(04jJ.LIZJ(IHostAppContext.class).context());
        }
        LiveWidgetProvider.Companion.getInstance().setEnableWidgetCrossContextReuse(false);
        LJIIIIZZ = null;
        LJIL = false;
        C166920RqU.LIZ.getClass();
        C166920RqU.LJ = null;
        C166920RqU.LIZLLL.clear();
        C166920RqU.LIZJ.clear();
        C166920RqU.LJFF = null;
        C166920RqU.LJI = null;
        13jx r12 = C166920RqU.LJIIIIZZ;
        if (r12 != null) {
            r12.setBaseContext(04jJ.LIZJ(IHostAppContext.class).context());
        }
        C01GO.LIZIZ.clear();
        LJIILLIIL = C01GW.UN_SET;
    }

    public static void LJIL(Function1 function1) {
        ConcurrentHashMap<Integer, C01GQ> concurrentHashMap = LJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, C01GQ> entry : concurrentHashMap.entrySet()) {
            if (((Boolean) function1.invoke(entry.getValue())).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ConcurrentHashMap<Integer, C01GQ> concurrentHashMap2 = LJ;
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            concurrentHashMap2.remove(it.next());
        }
        Iterator<T> it2 = LJFF.values().iterator();
        while (it2.hasNext()) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) it2.next();
            ArrayList arrayList = new ArrayList();
            Iterator it3 = copyOnWriteArrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((Boolean) function1.invoke(next)).booleanValue()) {
                    arrayList.add(next);
                }
            }
            copyOnWriteArrayList.removeAll(arrayList);
        }
    }

    public static void LJJ(ConcurrentHashMap concurrentHashMap) {
        for (ConcurrentHashMap concurrentHashMap2 : concurrentHashMap.values()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : concurrentHashMap2.entrySet()) {
                if (!((C01GQ) entry.getValue()).LJI) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                concurrentHashMap2.remove(it.next());
            }
        }
    }

    public static void LJJI(Context context, View view, boolean z) {
        MutableContextWrapper mutableContextWrapper;
        if (context != null) {
            Context context2 = view.getContext();
            if ((context2 instanceof MutableContextWrapper) && (mutableContextWrapper = (MutableContextWrapper) context2) != null) {
                mutableContextWrapper.setBaseContext(context);
            }
            if (z && (view instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    C297701Gb c297701Gb = LIZ;
                    View childAt = viewGroup.getChildAt(i);
                    c297701Gb.getClass();
                    LJJII(childAt, context);
                }
            }
        }
    }

    public static void LJJII(View view, Context context) {
        MutableContextWrapper mutableContextWrapper;
        Context context2 = view.getContext();
        if ((context2 instanceof MutableContextWrapper) && (mutableContextWrapper = (MutableContextWrapper) context2) != null) {
            mutableContextWrapper.setBaseContext(context);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJJII(viewGroup.getChildAt(i), context);
            }
        }
    }

    public static C01GY LJJIII(C01GQ c01gq, int i, long j) {
        C01GY c01gy = c01gq != null ? c01gq.LIZLLL : null;
        if (c01gy == null) {
            C01GT c01gt = LIZLLL.get(i);
            if (c01gt == null) {
                return c01gy;
            }
            C01GY c01gy2 = new C01GY(c01gt.LIZ, c01gt.LIZIZ);
            c01gy2.LIZLLL = -999L;
            c01gy2.LJ = -999L;
            c01gy2.LJI = -999L;
            c01gy2.LJFF = -999L;
            return c01gy2;
        }
        if (c01gq == null || c01gq.LJIIIIZZ == null) {
            c01gy.LIZLLL = -999L;
            c01gy.LJ = -999L;
            c01gy.LJI = -999L;
            c01gy.LJFF = -999L;
            return c01gy;
        }
        c01gy.LJFF = SystemClock.elapsedRealtime() - j;
        c01gy.LJII = SystemClock.elapsedRealtime() - c01gy.LJ;
        if (LIZIZ <= 0) {
            return c01gy;
        }
        c01gy.LJI = SystemClock.elapsedRealtime() - LIZIZ;
        return c01gy;
    }

    public final synchronized void LIZ(C01GQ c01gq) {
        ConcurrentHashMap<Integer, CopyOnWriteArrayList<C01GQ>> concurrentHashMap = LJFF;
        CopyOnWriteArrayList<C01GQ> copyOnWriteArrayList = concurrentHashMap.get(Integer.valueOf(c01gq.LIZ));
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.add(c01gq);
        } else {
            Integer numValueOf = Integer.valueOf(c01gq.LIZ);
            CopyOnWriteArrayList<C01GQ> copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
            copyOnWriteArrayList2.add(c01gq);
            concurrentHashMap.put(numValueOf, copyOnWriteArrayList2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a A[Catch: Exception -> 0x0149, all -> 0x0151, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0014, B:13:0x0025, B:15:0x002b, B:16:0x0035, B:18:0x003b, B:20:0x0048, B:27:0x0054, B:28:0x0058, B:35:0x006a, B:37:0x0074, B:39:0x0080, B:40:0x0089, B:44:0x0099, B:47:0x00a1, B:50:0x00a8, B:52:0x00ac, B:54:0x00bd, B:62:0x00da, B:65:0x00e4, B:74:0x00f9, B:76:0x0104, B:77:0x0119, B:79:0x0129, B:81:0x012f, B:83:0x014a, B:55:0x00c6, B:57:0x00ca, B:48:0x00a4, B:36:0x006f), top: B:89:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006f A[Catch: Exception -> 0x0149, all -> 0x0151, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0014, B:13:0x0025, B:15:0x002b, B:16:0x0035, B:18:0x003b, B:20:0x0048, B:27:0x0054, B:28:0x0058, B:35:0x006a, B:37:0x0074, B:39:0x0080, B:40:0x0089, B:44:0x0099, B:47:0x00a1, B:50:0x00a8, B:52:0x00ac, B:54:0x00bd, B:62:0x00da, B:65:0x00e4, B:74:0x00f9, B:76:0x0104, B:77:0x0119, B:79:0x0129, B:81:0x012f, B:83:0x014a, B:55:0x00c6, B:57:0x00ca, B:48:0x00a4, B:36:0x006f), top: B:89:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080 A[Catch: Exception -> 0x0149, all -> 0x0151, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0014, B:13:0x0025, B:15:0x002b, B:16:0x0035, B:18:0x003b, B:20:0x0048, B:27:0x0054, B:28:0x0058, B:35:0x006a, B:37:0x0074, B:39:0x0080, B:40:0x0089, B:44:0x0099, B:47:0x00a1, B:50:0x00a8, B:52:0x00ac, B:54:0x00bd, B:62:0x00da, B:65:0x00e4, B:74:0x00f9, B:76:0x0104, B:77:0x0119, B:79:0x0129, B:81:0x012f, B:83:0x014a, B:55:0x00c6, B:57:0x00ca, B:48:0x00a4, B:36:0x006f), top: B:89:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a4 A[Catch: Exception -> 0x0149, all -> 0x0151, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0014, B:13:0x0025, B:15:0x002b, B:16:0x0035, B:18:0x003b, B:20:0x0048, B:27:0x0054, B:28:0x0058, B:35:0x006a, B:37:0x0074, B:39:0x0080, B:40:0x0089, B:44:0x0099, B:47:0x00a1, B:50:0x00a8, B:52:0x00ac, B:54:0x00bd, B:62:0x00da, B:65:0x00e4, B:74:0x00f9, B:76:0x0104, B:77:0x0119, B:79:0x0129, B:81:0x012f, B:83:0x014a, B:55:0x00c6, B:57:0x00ca, B:48:0x00a4, B:36:0x006f), top: B:89:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a8 A[Catch: Exception -> 0x0149, all -> 0x0151, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0014, B:13:0x0025, B:15:0x002b, B:16:0x0035, B:18:0x003b, B:20:0x0048, B:27:0x0054, B:28:0x0058, B:35:0x006a, B:37:0x0074, B:39:0x0080, B:40:0x0089, B:44:0x0099, B:47:0x00a1, B:50:0x00a8, B:52:0x00ac, B:54:0x00bd, B:62:0x00da, B:65:0x00e4, B:74:0x00f9, B:76:0x0104, B:77:0x0119, B:79:0x0129, B:81:0x012f, B:83:0x014a, B:55:0x00c6, B:57:0x00ca, B:48:0x00a4, B:36:0x006f), top: B:89:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0129 A[Catch: Exception -> 0x0149, all -> 0x0151, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0014, B:13:0x0025, B:15:0x002b, B:16:0x0035, B:18:0x003b, B:20:0x0048, B:27:0x0054, B:28:0x0058, B:35:0x006a, B:37:0x0074, B:39:0x0080, B:40:0x0089, B:44:0x0099, B:47:0x00a1, B:50:0x00a8, B:52:0x00ac, B:54:0x00bd, B:62:0x00da, B:65:0x00e4, B:74:0x00f9, B:76:0x0104, B:77:0x0119, B:79:0x0129, B:81:0x012f, B:83:0x014a, B:55:0x00c6, B:57:0x00ca, B:48:0x00a4, B:36:0x006f), top: B:89:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized android.view.View LJII(android.content.Context r11, int r12, android.view.ViewGroup r13) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297701Gb.LJII(android.content.Context, int, android.view.ViewGroup):android.view.View");
    }

    public final synchronized boolean LJIIJ(int i) {
        CopyOnWriteArrayList<C01GQ> copyOnWriteArrayList = LJFF.get(Integer.valueOf(i));
        if (copyOnWriteArrayList != null && !copyOnWriteArrayList.isEmpty()) {
            return true;
        }
        C01GQ c01gq = LJ.get(Integer.valueOf(i));
        if (c01gq != null) {
            if (c01gq.LJIIIIZZ != null) {
                return true;
            }
        }
        return false;
    }

    public final void LJIJ(int i, RecyclerView recyclerView, int i2, C01GY c01gy, C01GW c01gw, boolean z, boolean z2) {
        if (LJIIIIZZ == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf.intValue() <= 0 || 1 == 0) {
            return;
        }
        numValueOf.intValue();
        if (LJIILLIIL.isAtLeast(c01gw) || !LJJ) {
            LJFF(this, i, recyclerView, i2, c01gy, z, z2, null, null, null, 448);
            return;
        }
        CopyOnWriteArrayList<C01GQ> copyOnWriteArrayList = LJFF.get(Integer.valueOf(i));
        if (copyOnWriteArrayList != null) {
            Integer numValueOf2 = Integer.valueOf(copyOnWriteArrayList.size());
            if (numValueOf2.intValue() >= i2) {
                numValueOf2.intValue();
                return;
            }
        }
        ConcurrentHashMap<C01GW, ConcurrentHashMap<Integer, C01GQ>> concurrentHashMap = LJIJ;
        ConcurrentHashMap<Integer, C01GQ> concurrentHashMap2 = concurrentHashMap.get(c01gw);
        if (concurrentHashMap2 == null) {
            concurrentHashMap2 = new ConcurrentHashMap<>();
            concurrentHashMap.put(c01gw, concurrentHashMap2);
        }
        if (concurrentHashMap2.containsKey(Integer.valueOf(i))) {
            return;
        }
        concurrentHashMap2.put(Integer.valueOf(i), new C01GQ(i, recyclerView, LJI, c01gy, i2, z, z2, null, 128));
    }

    public final void LJIJJ(int i, View view, C01GY c01gy) {
        C01GQ c01gq = new C01GQ(i, null, null, c01gy, 0, false, false, null, 240);
        c01gq.LJIIIIZZ = view;
        LIZ(c01gq);
    }
}
