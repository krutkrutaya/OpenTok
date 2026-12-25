package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostWidgetWindowLayoutCacheExpireSecondSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.lang.ref.WeakReference;
import java.security.SecureRandom;
import java.text.DecimalFormat;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193331JMo implements Application.ActivityLifecycleCallbacks {
    public static WeakReference<Activity> LLJJIJIIJIL;
    public static final Map<String, Integer> LLJJJ;
    public static final Map<View, Runnable> LLJJJIL;
    public static final Map<String, LinkedList<C193351JMq<View, Long>>> LLJJJJ;
    public static final Map<String, C193341JMp<Integer, Integer, Integer>> LLJJJJJIL;
    public static final RunnableC191951JHg LLJJJJLIIL;
    public static boolean LLJJL;
    public static final Map<Integer, List<Integer>> LLJJLIIIJLLLLLLLZ;
    public static final C193331JMo LL = new C193331JMo();
    public static final C02zH LLJJIJI = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(7));
    public static final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1JHg] */
    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LLJJJ = linkedHashMap;
        LLJJJIL = new LinkedHashMap();
        LLJJJJ = new LinkedHashMap();
        LLJJJJJIL = new LinkedHashMap();
        LLJJJJLIIL = new Runnable() { // from class: X.1JHg
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ() {
                if (C193331JMo.LLJJL) {
                    C193331JMo c193331JMo = C193331JMo.LL;
                    int i = 0;
                    for (Map.Entry entry : ((LinkedHashMap) C193331JMo.LLJJJJ).entrySet()) {
                        entry.getKey();
                        LinkedList linkedList = (LinkedList) entry.getValue();
                        while (true) {
                            C193351JMq c193351JMq = (C193351JMq) linkedList.peekFirst();
                            if (c193351JMq == null || ((Number) c193351JMq.LIZIZ).longValue() > 0Mqc.LIZ()) {
                                break;
                            } else {
                                linkedList.pollFirst();
                            }
                        }
                        if (linkedList.size() > 0) {
                            i++;
                        }
                    }
                    if (i <= 0) {
                        ((LinkedHashMap) C193331JMo.LLJJJJ).clear();
                        if (C193331JMo.LLJJL) {
                            C193331JMo.LLJJL = false;
                            C193331JMo.LLJJIJIL.removeCallbacks(C193331JMo.LLJJJJLIIL);
                        }
                    }
                    00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, C193331JMo.LLJJIJIL, this);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CoHostLayoutCacheHelper@7ec3.checkExpireRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CoHostLayoutCacheHelper@7ec3.checkExpireRunnable$1");
                }
                02xm.LIZIZ("CoHostLayoutCacheHelper@7ec3.checkExpireRunnable$1");
            }
        };
        linkedHashMap.put("CoHostWindowViewLayout", 4);
        LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    }

    public static String LIZIZ(02LM r3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(r3.hashCode());
        sbLIZ.append('@');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x002c, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v42, types: [F, java.lang.Integer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.View LIZJ(android.content.Context r10, java.lang.String r11) {
        /*
            boolean r0 = LIZLLL()
            r5 = 0
            if (r0 != 0) goto L8
            return r5
        L8:
            if (r10 == 0) goto Lfa
            X.02LM r1 = X.0IWY.LIZ(r10)
            if (r1 == 0) goto Lfa
            boolean r0 = X.C1K1D.LJIIIZ(r1)
            if (r0 == 0) goto Lfa
            java.lang.String r3 = LIZIZ(r1, r11)
            java.util.Map<java.lang.String, java.util.LinkedList<X.1JMq<android.view.View, java.lang.Long>>> r0 = X.C193331JMo.LLJJJJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r3)
            java.util.LinkedList r0 = (java.util.LinkedList) r0
            if (r0 == 0) goto Lc6
            java.lang.Object r2 = r0.pollFirst()
            X.1JMq r2 = (X.C193351JMq) r2
        L2c:
            r6 = 0
            if (r2 == 0) goto Lc9
            S r0 = r2.LIZIZ
            java.lang.Number r0 = (java.lang.Number) r0
            long r9 = r0.longValue()
            long r7 = X.0Mqc.LIZ()
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 <= 0) goto Lb2
            F r0 = r2.LIZ
            android.view.View r0 = (android.view.View) r0
            android.view.ViewParent r0 = r0.getParent()
            if (r0 != 0) goto Lb2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getViewFromCache "
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = ", return "
            r1.append(r0)
            r1.append(r3)
            r0 = 64
            r1.append(r0)
            F r0 = r2.LIZ
            int r0 = r0.hashCode()
            r1.append(r0)
            java.lang.String r0 = ", leftSize is "
            r1.append(r0)
            java.util.Map<java.lang.String, java.util.LinkedList<X.1JMq<android.view.View, java.lang.Long>>> r0 = X.C193331JMo.LLJJJJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r3)
            java.util.LinkedList r0 = (java.util.LinkedList) r0
            if (r0 == 0) goto L80
            int r6 = r0.size()
        L80:
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CoHostLayoutCacheHelper"
            com.bytedance.common.utility.Logger.i(r0, r1)
            java.util.Map<java.lang.String, X.1JMp<java.lang.Integer, java.lang.Integer, java.lang.Integer>> r0 = X.C193331JMo.LLJJJJJIL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r11)
            X.1JMp r1 = (X.C193341JMp) r1
            if (r1 == 0) goto La8
            F r0 = r1.LIZ
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r0 = r0 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LIZ = r0
        La8:
            F r1 = r2.LIZ
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto Lb1
            r5 = r1
            android.view.View r5 = (android.view.View) r5
        Lb1:
            return r5
        Lb2:
            java.util.Map<java.lang.String, java.util.LinkedList<X.1JMq<android.view.View, java.lang.Long>>> r0 = X.C193331JMo.LLJJJJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r3)
            java.util.LinkedList r0 = (java.util.LinkedList) r0
            if (r0 == 0) goto Lc6
            java.lang.Object r2 = r0.pollFirst()
            X.1JMq r2 = (X.C193351JMq) r2
            goto L2c
        Lc6:
            r2 = r5
            goto L2c
        Lc9:
            java.util.Map<java.lang.String, X.1JMp<java.lang.Integer, java.lang.Integer, java.lang.Integer>> r4 = X.C193331JMo.LLJJJJJIL
            r0 = r4
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r3 = r0.get(r11)
            X.1JMp r3 = (X.C193341JMp) r3
            if (r3 != 0) goto Le7
            X.1JMp r3 = new X.1JMp
            java.lang.Integer r2 = java.lang.Integer.valueOf(r6)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r3.<init>(r2, r1, r0)
        Le7:
            r4.put(r11, r3)
            T r0 = r3.LIZJ
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r0 = r0 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LIZJ = r0
        Lfa:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193331JMo.LIZJ(android.content.Context, java.lang.String):android.view.View");
    }

    public static boolean LIZLLL() {
        return ((Boolean) LLJJIJI.getValue()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [S, java.lang.Integer] */
    public static void LJ(Context context, final String str, final View view, long j, long j2, int i) {
        final 02LM r9;
        long j3 = j2;
        final long expireSecond = j;
        C193331JMo c193331JMo = LL;
        if ((i & 8) != 0) {
            expireSecond = CoHostWidgetWindowLayoutCacheExpireSecondSetting.INSTANCE.getExpireSecond();
        }
        if ((i & 16) != 0) {
            j3 = 0;
        }
        if (!LIZLLL() || view == null) {
            return;
        }
        if (context == null || (r9 = 0IWY.LIZ(context)) == null || !C1K1D.LJIIIZ(r9)) {
            return;
        }
        WeakReference<Activity> weakReference = LLJJIJIIJIL;
        Activity activity = weakReference != null ? weakReference.get() : null;
        if (!Intrinsics.LJI(activity, r9)) {
            if (activity != null) {
                c193331JMo.LIZ();
                Application application = activity.getApplication();
                if (application != null) {
                    application.unregisterActivityLifecycleCallbacks(c193331JMo);
                }
            }
            Application application2 = r9.getApplication();
            if (application2 != null) {
                application2.registerActivityLifecycleCallbacks(c193331JMo);
            }
            LLJJIJIIJIL = new WeakReference<>(r9);
        }
        String strLIZIZ = LIZIZ(r9, str);
        if (j3 > 0) {
            Runnable runnable = new Runnable() { // from class: X.1JDr
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CoHostLayoutCacheHelper@7ec3.recycle$task$1");
                    try {
                        if (!view.isAttachedToWindow()) {
                            0BDo.LJJJJI(view);
                            C193331JMo c193331JMo2 = C193331JMo.LL;
                            C193331JMo.LJ(r9, str, view, expireSecond, 0L, 16);
                        }
                        C193331JMo.LLJJJIL.remove(view);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CoHostLayoutCacheHelper@7ec3.recycle$task$1");
                    }
                    02xm.LIZIZ("CoHostLayoutCacheHelper@7ec3.recycle$task$1");
                }
            };
            00fM.LJJZZI(j3 * 1000, LLJJIJIL, runnable);
            LLJJJIL.put(view, runnable);
            return;
        }
        Map<String, LinkedList<C193351JMq<View, Long>>> map = LLJJJJ;
        LinkedList<C193351JMq<View, Long>> linkedList = (LinkedList) ((LinkedHashMap) map).get(strLIZIZ);
        if (linkedList == null) {
            linkedList = new LinkedList<>();
        }
        map.put(strLIZIZ, linkedList);
        for (C193351JMq<View, Long> c193351JMqPeekFirst = linkedList.peekFirst(); c193351JMqPeekFirst != null && c193351JMqPeekFirst.LIZIZ.longValue() <= 0Mqc.LIZ(); c193351JMqPeekFirst = linkedList.peekFirst()) {
            linkedList.pollFirst();
        }
        int size = linkedList.size();
        Integer num = (Integer) ((LinkedHashMap) LLJJJ).get(str);
        if (size < (num != null ? num.intValue() : 1)) {
            linkedList.offer(new C193351JMq<>(view, Long.valueOf(0Mqc.LIZ() + (expireSecond * 1000))));
            Map<String, C193341JMp<Integer, Integer, Integer>> map2 = LLJJJJJIL;
            C193341JMp<Integer, Integer, Integer> c193341JMp = (C193341JMp) ((LinkedHashMap) map2).get(str);
            if (c193341JMp == null) {
                c193341JMp = new C193341JMp<>(0, 0, 0);
            }
            map2.put(str, c193341JMp);
            c193341JMp.LIZIZ = Integer.valueOf(c193341JMp.LIZIZ.intValue() + 1);
            if (LLJJL) {
                return;
            }
            LLJJL = true;
            00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, LLJJIJIL, LLJJJJLIIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        Activity activity;
        Application application;
        Map<String, C193341JMp<Integer, Integer, Integer>> map = LLJJJJJIL;
        if (!map.isEmpty()) {
            boolean z = new SecureRandom().nextInt(1000) <= 0;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                String str = (String) entry.getKey();
                C193341JMp c193341JMp = (C193341JMp) entry.getValue();
                if (((Number) c193341JMp.LIZIZ).intValue() > 0) {
                    float fFloatValue = (((Number) c193341JMp.LIZ).floatValue() * 1.0f) / ((Number) c193341JMp.LIZIZ).floatValue();
                    Object objValueOf = ((Number) c193341JMp.LIZ).intValue() == 0 ? 1 : Float.valueOf((((Number) c193341JMp.LIZJ).floatValue() * 1.0f) / ((Number) c193341JMp.LIZ).floatValue());
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append("_hit_count");
                        linkedHashMap.put(02y4.LIZIZ(sbLIZ), String.valueOf(((Number) c193341JMp.LIZ).intValue()));
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append("_cache_count");
                        linkedHashMap.put(02y4.LIZIZ(sbLIZ2), String.valueOf(((Number) c193341JMp.LIZIZ).intValue()));
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str);
                        sbLIZ3.append("_hit_rate");
                        linkedHashMap.put(02y4.LIZIZ(sbLIZ3), String.valueOf(fFloatValue));
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(str);
                        sbLIZ4.append("_miss_count");
                        linkedHashMap.put(02y4.LIZIZ(sbLIZ4), String.valueOf(((Number) c193341JMp.LIZJ).intValue()));
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(str);
                        sbLIZ5.append("_miss_hit_rate");
                        linkedHashMap.put(02y4.LIZIZ(sbLIZ5), objValueOf.toString());
                    }
                    if (0SDL.LIZJ()) {
                        new DecimalFormat("0.00%");
                    }
                }
            }
            if (z && !linkedHashMap.isEmpty()) {
                0Tyb r4 = new 0Tyb();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    0Tya.LJIIJ(((0Tya) r4).LIZLLL, (String) entry2.getKey(), entry2.getValue(), true);
                }
                r4.LJJIFFI("cache_layout_hit_rate", (C200231Jh1) null);
            }
        }
        if (LLJJL) {
            LLJJL = false;
            LLJJIJIL.removeCallbacks(LLJJJJLIIL);
        }
        LLJJIJIL.removeCallbacksAndMessages(null);
        ((LinkedHashMap) LLJJJIL).clear();
        ((LinkedHashMap) LLJJJJ).clear();
        ((LinkedHashMap) LLJJJJJIL).clear();
        WeakReference<Activity> weakReference = LLJJIJIIJIL;
        if (weakReference != null && (activity = weakReference.get()) != null && (application = activity.getApplication()) != null) {
            application.unregisterActivityLifecycleCallbacks(this);
        }
        LLJJIJIIJIL = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        LIZ();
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
}
