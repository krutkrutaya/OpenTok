package com.ss.android.ugc.aweme.explore.assem;

import X.02zF;
import X.02zH;
import X.038S;
import X.038p;
import X.039T;
import X.039W;
import X.03e4;
import X.03z4;
import X.03ze;
import X.042Q;
import X.04eH;
import X.09dY;
import X.0A1G;
import X.0Bvy;
import X.0DrL;
import X.0Gva;
import X.0GwA;
import X.0IP2;
import X.1Ez0;
import X.1bRo;
import X.C062W;
import X.C072N;
import X.C072V;
import X.C072X;
import X.C191861Lt1;
import X.C191941Lt9;
import X.C1LiC;
import X.C1Vq4;
import X.C209506ib;
import X.C3236072k;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.explore.assem.ExploreAssem;
import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import com.ss.android.ugc.aweme.explore.experiment.ExploreIdleDataPreloadConfig;
import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreColdStartCoordinatorConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExploreAssem extends 03e4 implements 038p {
    public final 02zH LL = 02zF.LIZJ(new C062W());
    public C209506ib LLJJIJI;

    public static void Ts() {
        02zH r1 = C072X.LIZIZ;
        if ((((ExploreIdleDataPreloadConfig) r1.getValue()).dataScene & 1) == 0 && (((ExploreIdleDataPreloadConfig) r1.getValue()).dataScene & 2) == 0 && (C3236072k.LIZ() & 4) == 0 && (C3236072k.LIZ() & 8) == 0) {
            return;
        }
        C072V.LL.LIZIZ();
    }

    public static Object Us(03z4 r1) {
        Object objLJIIIZ;
        if (0Gva.LIZ()) {
            return Unit.LIZ;
        }
        if (0GwA.LIZ() && 0IP2.LIZ()) {
            return Unit.LIZ;
        }
        0A1G.LJIILIIL();
        if (!C3236072k.LIZIZ() || (objLJIIIZ = 0A1G.LIZ.LJIIIZ(r1)) != 042Q.LJFF()) {
            objLJIIIZ = Unit.LIZ;
        }
        return objLJIIIZ == 042Q.LJFF() ? objLJIIIZ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Xs(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C52280OuK
            if (r0 == 0) goto L6d
            r5 = r7
            X.0OuK r5 = (X.C52280OuK) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L57
            if (r0 != r3) goto L73
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            Ts()
            X.0A1G.LIZLLL()
            boolean r0 = X.0A1S.LIZLLL()
            if (r0 == 0) goto L42
            com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache r1 = com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache.LL
            boolean r0 = r1.LJ()
            if (r0 == 0) goto L42
            r1.LIZJ()
        L42:
            X.02zH r0 = X.0A1Y.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r4) goto L5a
            return r4
        L57:
            X.042g.LIZIZ(r1)
        L5a:
            X.0Bvx r0 = com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource.Companion
            r0.getClass()
            com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource r0 = X.0Bvy.LIZ
            r0.prefetchUserCustomTopicsIfEnabled()
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = Us(r5)
            if (r0 != r4) goto L25
            return r4
        L6d:
            X.0OuK r5 = new X.0OuK
            r5.<init>(r6, r7)
            goto L12
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreAssem.Xs(X.03z4):java.lang.Object");
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 2 || i == 3) {
            ((LinkedHashMap) C072N.LJ).clear();
            if (((Boolean) 1Ez0.LIZ.getValue()).booleanValue()) {
                0A1G.LIZIZ.set(false);
                0A1G.LIZJ.set(false);
                0A1G.LIZLLL.set(false);
                0A1G.LJ.set(false);
                0A1G.LJFF.set(false);
                0A1G.LJI = null;
                0A1G.LJIIL.set(false);
                0A1G.LJIIJ.set(false);
                synchronized (C191861Lt1.LIZ) {
                    C191861Lt1.LIZIZ = false;
                    if (C191941Lt9.LIZ()) {
                        C191861Lt1.LIZIZ().evictAll();
                    }
                }
                C1LiC.LIZ.getClass();
                C1LiC.LIZJ(true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r3.hashCode() == X.C072N.LIZJ) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r4 = this;
            super.onCreate()
            X.02zH r0 = X.C072N.LIZ
            android.content.Context r3 = r4.getContext()
            boolean r0 = r3 instanceof android.app.Activity
            if (r0 != 0) goto Le
            r3 = 0
        Le:
            int r1 = X.C072N.LIZJ
            r2 = 1
            r0 = 0
            if (r1 == 0) goto L3f
            if (r3 == 0) goto L45
            int r1 = r3.hashCode()
            int r0 = X.C072N.LIZJ
            if (r1 != r0) goto L41
        L1e:
            X.02zH r0 = r4.LL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            r0.LJIILL(r4)
            X.072V r0 = X.C072V.LL
            r0.LIZIZ()
            X.072s r0 = X.C3244072s.LIZ
            r0.getClass()
            boolean r0 = X.C3244072s.LIZIZ()
            if (r0 == 0) goto L3e
            X.1Lp2 r0 = X.C1Lp2.LL
            r0.LIZ()
        L3e:
            return
        L3f:
            if (r3 == 0) goto L45
        L41:
            int r0 = r3.hashCode()
        L45:
            X.C072N.LIZJ = r0
            long r0 = android.os.SystemClock.elapsedRealtime()
            X.C072N.LIZLLL = r0
            X.C072N.LJJJIL = r2
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreAssem.onCreate():void");
    }

    public final void onDestroy() {
        Unit unit;
        super.onDestroy();
        synchronized (1bRo.LIZIZ) {
            1bRo.LJFF.clear();
            1bRo.LIZJ.set(false);
            1bRo.LIZLLL.set(false);
            1bRo.LJ.set(false);
            09dY r0 = 1bRo.LJI;
            unit = Unit.LIZ;
            r0.LJJJZ(unit);
            1bRo.LJI = 0DrL.LIZIZ();
        }
        C1Vq4.LIZ.getClass();
        09dY r02 = C1Vq4.LIZIZ;
        if (r02 != null) {
            r02.LJJJZ(unit);
        }
        03ze.LJ(1bRo.LJII);
        C209506ib c209506ib = this.LLJJIJI;
        if (c209506ib != null) {
            039T.LJJIIZI(039W.SATRTUP, c209506ib);
        }
        ExploreCustomTopicDataSource.Companion.getClass();
        0Bvy.LIZ.release();
        ((IAccountService) this.LL.getValue()).LJ(this);
        C1LiC.LIZ.getClass();
        C1LiC.LIZJ(true);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.038S, X.06ib] */
    public final void onParentViewCreated() {
        super.onParentViewCreated();
        ?? r1 = new 038S<04eH>(this) { // from class: X.06ib
            public final WeakReference<ExploreAssem> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            public final void LJFF(Object obj, Object obj2) {
                04eH r8 = (04eH) obj2;
                ExploreAssem exploreAssem = this.LL.get();
                if (exploreAssem == null || !r8.LIZJ()) {
                    return;
                }
                09Ut.LIZ.getClass();
                if (((ExploreColdStartCoordinatorConfig) 09Ut.LIZJ.getValue()).enable) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(exploreAssem), 03M1.LIZJ, (040F) null, new C247171WdF(exploreAssem, null), 2);
                    return;
                }
                if (((Boolean) 0A14.LIZ.getValue()).booleanValue()) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(exploreAssem), 03M1.LIZJ, (040F) null, new 0Q3t(exploreAssem, (03z4) null), 2);
                    return;
                }
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(exploreAssem);
                03NK r2 = 03M1.LIZJ;
                040A.LIZLLL(lifecycleScope, r2, (040F) null, new 0A1C(exploreAssem, (03z4) null), 2);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(exploreAssem), r2, (040F) null, new 0A1I((03z4) null), 2);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(exploreAssem), r2, (040F) null, new 0A1O((03z4) null), 2);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(exploreAssem), r2, (040F) null, new 0A1U(exploreAssem, (03z4) null), 2);
            }
        };
        this.LLJJIJI = r1;
        039T.LJIJI(039W.SATRTUP, (038S) r1);
    }
}
