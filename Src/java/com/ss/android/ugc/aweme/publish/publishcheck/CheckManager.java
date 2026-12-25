package com.ss.android.ugc.aweme.publish.publishcheck;

import X.02y4;
import X.02zF;
import X.02zH;
import X.05xg;
import X.C0dZ3;
import X.C0dZ6;
import X.C0dcX;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CheckManager {
    public static final CheckManager LIZ = new CheckManager();
    public static final HashMap<LifecycleOwner, C0dZ3> LIZIZ = new HashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(255));

    public static C0dZ3 LIZIZ(LifecycleOwner lifecycleOwner, String str) {
        return LIZ.LIZ(lifecycleOwner, str, ((Number) LIZJ.getValue()).intValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035 A[Catch: all -> 0x0053, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0009, B:7:0x0012, B:8:0x0014, B:10:0x0018, B:12:0x0020, B:13:0x0022, B:15:0x0026, B:17:0x002e, B:21:0x003e, B:23:0x0044, B:26:0x0048, B:27:0x0052, B:19:0x0035), top: B:31:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0dZ3 LIZ(androidx.lifecycle.LifecycleOwner r5, java.lang.String r6, int r7) {
        /*
            r4 = this;
            monitor-enter(r4)
            java.util.HashMap<androidx.lifecycle.LifecycleOwner, X.0dZ3> r3 = com.ss.android.ugc.aweme.publish.publishcheck.CheckManager.LIZIZ     // Catch: java.lang.Throwable -> L53
            java.lang.Object r0 = r3.get(r5)     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L35
            java.lang.Object r0 = r3.get(r5)     // Catch: java.lang.Throwable -> L53
            X.0dZ3 r0 = (X.C0dZ3) r0     // Catch: java.lang.Throwable -> L53
            r2 = 0
            if (r0 == 0) goto L3c
            X.0dcX r1 = r0.LJIIJJI     // Catch: java.lang.Throwable -> L53
        L14:
            X.0dcX r0 = X.C0dcX.CANCELED     // Catch: java.lang.Throwable -> L53
            if (r1 == r0) goto L35
            java.lang.Object r0 = r3.get(r5)     // Catch: java.lang.Throwable -> L53
            X.0dZ3 r0 = (X.C0dZ3) r0     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L22
            X.0dcX r2 = r0.LJIIJJI     // Catch: java.lang.Throwable -> L53
        L22:
            X.0dcX r0 = X.C0dcX.END     // Catch: java.lang.Throwable -> L53
            if (r2 == r0) goto L35
            java.lang.Object r0 = r3.get(r5)     // Catch: java.lang.Throwable -> L53
            X.0dZ3 r0 = (X.C0dZ3) r0     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L3e
            boolean r1 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L53
            r0 = 1
            if (r1 != r0) goto L3e
        L35:
            com.ss.android.ugc.aweme.publish.publishcheck.CheckManager r0 = com.ss.android.ugc.aweme.publish.publishcheck.CheckManager.LIZ     // Catch: java.lang.Throwable -> L53
            X.0dZ3 r0 = r0.LIZJ(r5, r6, r7)     // Catch: java.lang.Throwable -> L53
            goto L46
        L3c:
            r1 = r2
            goto L14
        L3e:
            java.lang.Object r0 = r3.get(r5)     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L48
            X.0dZ3 r0 = (X.C0dZ3) r0     // Catch: java.lang.Throwable -> L53
        L46:
            monitor-exit(r4)
            return r0
        L48:
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L53
            r1.toString()     // Catch: java.lang.Throwable -> L53
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L53
            throw r0     // Catch: java.lang.Throwable -> L53
        L53:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publish.publishcheck.CheckManager.LIZ(androidx.lifecycle.LifecycleOwner, java.lang.String, int):X.0dZ3");
    }

    public final C0dZ3 LIZJ(final LifecycleOwner lifecycleOwner, String str, int i) {
        C0dZ3 c0dZ3;
        synchronized (this) {
            lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.publish.publishcheck.CheckManager$newChecker$1$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    C0dcX c0dcX;
                    C0dcX c0dcX2;
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C0dZ3 c0dZ32 = CheckManager.LIZIZ.get(lifecycleOwner);
                        if (c0dZ32 != null && (c0dcX = c0dZ32.LJIIJJI) == C0dcX.RUNNING && c0dcX != (c0dcX2 = C0dcX.CANCELED) && c0dcX != C0dcX.END) {
                            c0dZ32.LJIIJJI = c0dcX2;
                            Iterator it2 = ((ArrayList) c0dZ32.LJI).iterator();
                            while (it2.hasNext()) {
                                ((C0dZ6) it2.next()).LIZIZ(c0dZ32.LIZ);
                            }
                            CheckManager.LIZ.LIZLLL(c0dZ32);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("canceled by code, reason: ");
                            sbLIZ.append("destroyed owner");
                            C0dZ3.LIZLLL(02y4.LIZIZ(sbLIZ));
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("status when cancelCheck ");
                            sbLIZ2.append(c0dZ32.LJIIJJI);
                            C0dZ3.LIZLLL(02y4.LIZIZ(sbLIZ2));
                        }
                        CheckManager.LIZIZ.remove(lifecycleOwner);
                    }
                }
            });
            c0dZ3 = new C0dZ3(str, i);
            LIZIZ.put(lifecycleOwner, c0dZ3);
        }
        return c0dZ3;
    }

    public final void LIZLLL(C0dZ3 c0dZ3) {
        synchronized (this) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releaseChecker, name = ");
            sbLIZ.append(c0dZ3.LIZ);
            05xg.LIZIZ("CheckManager", 02y4.LIZIZ(sbLIZ));
            Iterator<T> it2 = LIZIZ.entrySet().iterator();
            Object key = null;
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (Intrinsics.LJI(entry.getValue(), c0dZ3)) {
                    key = entry.getKey();
                }
            }
        }
    }
}
