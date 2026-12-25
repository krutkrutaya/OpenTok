package com.ss.android.ugc.aweme.creative.taskscheduler.scheduler;

import X.00fM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.0PXV;
import X.1En9;
import X.C1SBK;
import X.C1SBL;
import X.C217740zDv;
import X.C321541SJk;
import X.InterfaceC321601SJq;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS82S0000000_40_I1;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.taskscheduler.ResourceUsageThresholdConfig;
import com.ss.android.ugc.aweme.creative.taskscheduler.resource.ResourceType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class g {
    public static final g LIZ = new g();
    public static final ExecutorService LIZIZ = 02yS.LIZLLL();
    public static final 02zH LIZJ;
    public static final BPEAHandler LIZLLL;
    public static final ArrayList<0PXV> LJ;
    public static int LJFF;
    public static final ArrayList<InterfaceC321601SJq> LJI;
    public static ResourceUsageThresholdConfig LJII;
    public static boolean LJIIIIZZ;
    public static C1SBL LJIIIZ;
    public static volatile long LJIIJ;
    public static final ARunnableS82S0000000_40_I1 LJIIJJI;
    public static final ARunnableS82S0000000_40_I1 LJIIL;
    public static final ARunnableS82S0000000_40_I1 LJIILIIL;

    static {
        02zH r0 = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(67));
        LIZJ = r0;
        LIZLLL = new BPEAHandler(00fM.Q2((HandlerThread) r0.getValue()));
        LJ = new ArrayList<>();
        LJFF = Math.max(2, Runtime.getRuntime().availableProcessors() / 2);
        LJI = new ArrayList<>();
        LJII = new ResourceUsageThresholdConfig(0.7f, 0.9f, -1, 30000L, 0L);
        LJIIJJI = new ARunnableS82S0000000_40_I1(1);
        LJIIL = new ARunnableS82S0000000_40_I1(2);
        LJIILIIL = new ARunnableS82S0000000_40_I1(3);
    }

    public final synchronized void LIZ(C1SBK c1sbk) {
        LJIIIZ = c1sbk;
    }

    public final synchronized void LIZIZ(C321541SJk c321541SJk) {
        LJI.add(c321541SJk);
    }

    public final synchronized void LIZJ(HashMap map, List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0PXV r3 = (0PXV) it.next();
            if (!z && LJ.size() >= LJFF) {
                break;
            }
            if (r3.LL == 1En9.PENDING && !LJ.contains(r3)) {
                if (!z && map != null) {
                    List list2 = r3.LLJJIJIIJIL.LIZJ;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(map.get((ResourceType) it2.next()), Boolean.TRUE)) {
                                break;
                            }
                        }
                    }
                }
                LIZIZ.submit(new ARunnableS69S0200000_40_I1(this, r3, 10));
                LJ.add(r3);
                arrayList.add(r3);
            }
        }
        Iterator<InterfaceC321601SJq> it3 = LJI.iterator();
        while (it3.hasNext()) {
            it3.next().LIZJ(arrayList);
        }
    }

    public final synchronized void LIZLLL(ResourceType resourceType) {
        Iterator<InterfaceC321601SJq> it = LJI.iterator();
        while (it.hasNext()) {
            it.next().LJ();
        }
    }

    public final synchronized void LJ(0PXV r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on task end: ");
        sbLIZ.append(r7);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        LJ.remove(r7);
        C1SBL c1sbl = LJIIIZ;
        if (c1sbl != null) {
            c1sbl.LIZ(System.currentTimeMillis() - r7.LLJJIJI, r7.LLJJIJIIJIL.LIZ);
        }
        Iterator<InterfaceC321601SJq> it = LJI.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(r7);
        }
        long j = LJIIJ;
        if (j <= 0) {
            Iterator<InterfaceC321601SJq> it2 = LJI.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
        } else {
            00fM.LJJZZI(j, LIZLLL, new ARunnableS82S0000000_40_I1(4));
        }
    }

    public final synchronized void LJFF(C321541SJk c321541SJk) {
        LJI.remove(c321541SJk);
    }
}
