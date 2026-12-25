package com.ss.android.ugc.aweme.shortvideo.prewarm;

import X.02y4;
import X.03CI;
import X.03CS;
import X.03D3;
import X.03wg;
import X.05xg;
import X.06rN;
import X.089T;
import X.0MrP;
import X.0QPN;
import X.0QPT;
import X.0QPU;
import X.0b29;
import X.1EnM;
import X.C1RiF;
import X.C1RiG;
import X.C1RiK;
import X.C1RiO;
import X.C311771Rhv;
import X.C311881Rig;
import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumPrewarm$Companion;
import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.ICreationPrewarmService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AlbumPrewarm$Companion {
    public static boolean LIZ(Context context) {
        if (!C1RiO.LIZ() || !C311771Rhv.LIZLLL(C1RiK.LIZ.LJ(), "album:thumb:first_screen")) {
            return false;
        }
        if (!Intrinsics.LJI(C1RiK.LIZIZ, C311881Rig.LIZIZ(context))) {
            C1RiK.LJIIIZ("detail_page_item_size_mismatch");
            return false;
        }
        0MrP r3 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera skips thumbnail preload, detail-page preload is ");
        sbLIZ.append(C311771Rhv.LIZ("album:thumb:first_screen"));
        sbLIZ.append("ms old");
        05xg.LJIILL(r3, "AlbumPrewarm", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public static 03D3 LIZIZ(final 03D3 r2) {
        if ((!0QPN.LIZ() && !0QPU.LIZ()) || !C311771Rhv.LIZIZ.containsKey("album:media:first_screen")) {
            return r2;
        }
        final 089T r1 = 06rN.LJIIL(new 03CI() { // from class: X.1RiN
            public final void run() {
                AlbumPrewarm$Companion.LIZJ(C311601Rhe.LIZ.LJ(), "album:media:first_screen", "media list");
            }
        }).LJJ(03wg.LIZ());
        03CS.LIZIZ(r2, "next is null");
        return new 03D3<R>(r1, r2) { // from class: X.1SNZ
            public final 06rM LL;
            public final 03D1<? extends R> LLJJIJI;

            {
                this.LL = r1;
                this.LLJJIJI = r2;
            }

            public final void LJLIL(03CV<? super R> r3) {
                C322481SNa c322481SNa = new C322481SNa(r3, this.LLJJIJI);
                r3.onSubscribe(c322481SNa);
                this.LL.LIZIZ(c322481SNa);
            }
        };
    }

    public static void LIZJ(long j, String str, String str2) {
        Long l;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        CountDownLatch countDownLatch = C311771Rhv.LIZJ.get(str);
        1EnM r1 = (countDownLatch == null || (l = C311771Rhv.LIZIZ.get(str)) == null) ? 1EnM.NOT_IN_FLIGHT : ((Number) C311771Rhv.LIZLLL.invoke()).longValue() - l.longValue() >= j ? 1EnM.TOO_OLD : countDownLatch.await(1500L, TimeUnit.MILLISECONDS) ? 1EnM.SETTLED : 1EnM.TIMEOUT;
        if (r1 != 1EnM.NOT_IN_FLIGHT) {
            0MrP r3 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("camera waited for ");
            sbLIZ.append(str2);
            sbLIZ.append(" in flight: ");
            sbLIZ.append(r1);
            sbLIZ.append(" after ");
            sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
            sbLIZ.append("ms, fresh=");
            sbLIZ.append(C311771Rhv.LIZLLL(j, str));
            05xg.LJIILL(r3, "AlbumPrewarm", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL(Lifecycle lifecycle, boolean z) {
        ICreationPrewarmService iCreationPrewarmServiceLIZ;
        if (0QPN.LIZ()) {
            if (z) {
                C1RiF c1RiF = ICreationPrewarmService.LIZ;
                0QPT r1 = 0QPT.BANNER;
                c1RiF.getClass();
                if (!0QPN.LIZ()) {
                    iCreationPrewarmServiceLIZ = C1RiF.LIZ();
                } else if (0QPU.LIZIZ(r1)) {
                    iCreationPrewarmServiceLIZ = C1RiG.LIZ;
                }
            } else {
                ICreationPrewarmService.LIZ.getClass();
                iCreationPrewarmServiceLIZ = C1RiF.LIZ();
            }
            if (iCreationPrewarmServiceLIZ != null) {
                iCreationPrewarmServiceLIZ.LIZLLL("album", lifecycle, (0QPT) null);
            }
        } else {
            if (!0QPU.LIZ()) {
                return;
            }
            ICreationPrewarmService.LIZ.getClass();
            ICreationPrewarmService iCreationPrewarmServiceLIZ2 = C1RiF.LIZ();
            if (iCreationPrewarmServiceLIZ2 != null) {
                iCreationPrewarmServiceLIZ2.LIZLLL("album", lifecycle, (0QPT) null);
            }
        }
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumPrewarm$Companion$bindRecordPage$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    Set<String> setKeySet = C311771Rhv.LIZ.keySet();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : setKeySet) {
                        if (w.LJJIIZ((String) obj, "album:", false)) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C311771Rhv.LIZ.remove(it.next());
                    }
                    Set<String> setKeySet2 = C311771Rhv.LIZIZ.keySet();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : setKeySet2) {
                        if (w.LJJIIZ((String) obj2, "album:", false)) {
                            arrayList2.add(obj2);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        C311771Rhv.LIZIZ.remove(it2.next());
                    }
                    Set<String> setKeySet3 = C311771Rhv.LIZJ.keySet();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : setKeySet3) {
                        if (w.LJJIIZ((String) obj3, "album:", false)) {
                            arrayList3.add(obj3);
                        }
                    }
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        CountDownLatch countDownLatchRemove = C311771Rhv.LIZJ.remove(it3.next());
                        if (countDownLatchRemove != null) {
                            countDownLatchRemove.countDown();
                        }
                    }
                    C1RiK.LIZIZ = null;
                    if (C1RiO.LIZ()) {
                        0b29.LIZJ();
                    }
                }
            }
        });
    }
}
