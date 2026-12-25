package com.ss.android.ugc.aweme.offlinemode.viewmodel;

import X.02y4;
import X.06Kn;
import X.07Co;
import X.0AKa;
import X.C315781Rxg;
import X.C315791Rxh;
import X.C315841Rxm;
import X.C315851Rxn;
import android.os.Looper;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflinePromptOverlayVM extends AssemViewModel<C315791Rxh> {
    public static final 07Co LLJJIJI = new 07Co("OfflinePromptOverlayVM");
    public final C315851Rxn LL = new C315851Rxn();

    public static boolean Na3(String str) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return true;
        }
        07Co r2 = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflinePromptOverlayVM.");
        sbLIZ.append(str);
        sbLIZ.append(" blocked: must run on the main thread");
        r2.LJ(02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void Ka3() {
        C315781Rxg c315781Rxg;
        if (Na3("clear")) {
            if (c0.LJJJJJ("fyp_recovery")) {
                LLJJIJI.LJ("clear rejected: blank businessTag");
                return;
            }
            C315851Rxn c315851Rxn = this.LL;
            C315841Rxm c315841Rxm = c315851Rxn.LIZ;
            String str = null;
            if (c315841Rxm != null && Intrinsics.LJI(c315841Rxm.LIZ.LIZJ, "fyp_recovery")) {
                c315851Rxn.LIZ = null;
                07Co r2 = LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clear force=");
                sbLIZ.append(true);
                sbLIZ.append(" tag=");
                sbLIZ.append("fyp_recovery");
                r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                La3();
                return;
            }
            07Co r22 = LLJJIJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clear skipped: owner=");
            C315841Rxm c315841Rxm2 = this.LL.LIZ;
            if (c315841Rxm2 != null && (c315781Rxg = c315841Rxm2.LIZ) != null) {
                str = c315781Rxg.LIZJ;
            }
            sbLIZ2.append(str);
            sbLIZ2.append(" want=");
            sbLIZ2.append("fyp_recovery");
            r22.LJIIJ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void La3() {
        0AKa.LIZ = null;
        setState(AFwS232S0000000_40_I1.get$arr$(470));
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (r1.LIZIZ == r9) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ma3(X.C1RxJ r8, java.lang.Object r9) {
        /*
            r7 = this;
            java.lang.String r0 = "dispatchAction"
            boolean r0 = Na3(r0)
            r6 = 0
            if (r0 != 0) goto La
            return r6
        La:
            X.1Rxg r0 = r8.LIZIZ
            java.lang.String r4 = r0.LIZJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 == 0) goto L2c
            X.07Co r2 = com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflinePromptOverlayVM.LLJJIJI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "dispatchAction rejected: blank businessTag action="
            r1.append(r0)
            X.1Rxj r0 = r8.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJ(r0)
            return r6
        L2c:
            boolean r0 = r8.LIZJ
            r3 = 1
            if (r0 == 0) goto L7c
            X.1Rxn r5 = r7.LL
            X.1Rxg r1 = r8.LIZIZ
            X.1Rxm r0 = r5.LIZ
            if (r0 == 0) goto L8d
            X.1Rxg r2 = r0.LIZ
            if (r2 != r1) goto L8d
            java.lang.Object r1 = r0.LIZIZ
            if (r1 != r9) goto L8d
            X.1Rxm r0 = new X.1Rxm
            r0.<init>(r2, r1, r3)
            r5.LIZ = r0
        L48:
            X.07Co r2 = com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflinePromptOverlayVM.LLJJIJI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "action="
            r1.append(r0)
            X.1Rxj r0 = r8.LIZ
            r1.append(r0)
            java.lang.String r0 = " held="
            r1.append(r0)
            boolean r0 = r8.LIZJ
            r1.append(r0)
            java.lang.String r0 = " tag="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJIIJ(r0)
            kotlin.jvm.internal.AwS561S0100000_40_I1 r1 = new kotlin.jvm.internal.AwS561S0100000_40_I1
            r0 = 201(0xc9, float:2.82E-43)
            r1.<init>(r8, r0)
            r7.setState(r1)
            return r3
        L7c:
            X.1Rxn r0 = r7.LL
            X.1Rxg r2 = r8.LIZIZ
            X.1Rxm r1 = r0.LIZ
            if (r1 == 0) goto L8d
            X.1Rxg r0 = r1.LIZ
            if (r0 != r2) goto L8d
            java.lang.Object r0 = r1.LIZIZ
            if (r0 != r9) goto L8d
            goto L48
        L8d:
            X.07Co r3 = com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflinePromptOverlayVM.LLJJIJI
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "dispatchAction skipped: owner="
            r2.append(r0)
            X.1Rxn r0 = r7.LL
            X.1Rxm r0 = r0.LIZ
            r1 = 0
            if (r0 == 0) goto La5
            X.1Rxg r0 = r0.LIZ
            if (r0 == 0) goto La5
            java.lang.String r1 = r0.LIZJ
        La5:
            r2.append(r1)
            java.lang.String r0 = " want="
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " action="
            r2.append(r0)
            X.1Rxj r0 = r8.LIZ
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r3.LJIIJ(r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflinePromptOverlayVM.Ma3(X.1RxJ, java.lang.Object):boolean");
    }

    public final boolean Oa3() {
        C315781Rxg c315781Rxg;
        if (!Na3("isOverlayBlockingFor")) {
            return false;
        }
        C315841Rxm c315841Rxm = this.LL.LIZ;
        return Intrinsics.LJI((c315841Rxm == null || (c315781Rxg = c315841Rxm.LIZ) == null) ? null : c315781Rxg.LIZJ, "fyp_recovery");
    }

    public final boolean Pa3(C315781Rxg c315781Rxg) {
        if (!Na3("publish")) {
            return false;
        }
        String str = c315781Rxg.LIZJ;
        if (c0.LJJJJJ(str)) {
            07Co r2 = LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publish rejected: blank businessTag aid=");
            sbLIZ.append(c315781Rxg.LIZ);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        07Co r22 = LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("publish intent tag=");
        sbLIZ2.append(str);
        sbLIZ2.append(" aid=");
        sbLIZ2.append(c315781Rxg.LIZ);
        r22.LJIIJ(02y4.LIZIZ(sbLIZ2));
        setState(new AwS561S0100000_40_I1(c315781Rxg, 202));
        return true;
    }

    public final boolean Qa3(C315781Rxg c315781Rxg, Object obj, boolean z) {
        boolean z2;
        if (!Na3("release")) {
            return false;
        }
        C315851Rxn c315851Rxn = this.LL;
        C315841Rxm c315841Rxm = c315851Rxn.LIZ;
        if (c315841Rxm == null || c315841Rxm.LIZ != c315781Rxg || c315841Rxm.LIZIZ != obj || (c315841Rxm.LIZJ && !z)) {
            z2 = false;
        } else {
            c315851Rxn.LIZ = null;
            z2 = true;
        }
        if (!z2) {
            07Co r2 = LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release skipped: tag=");
            sbLIZ.append(c315781Rxg.LIZJ);
            sbLIZ.append(" aid=");
            sbLIZ.append(c315781Rxg.LIZ);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        07Co r22 = LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("release force=");
        sbLIZ2.append(z);
        sbLIZ2.append(" tag=");
        sbLIZ2.append(c315781Rxg.LIZJ);
        sbLIZ2.append(" aid=");
        sbLIZ2.append(c315781Rxg.LIZ);
        r22.LJIIJ(02y4.LIZIZ(sbLIZ2));
        La3();
        return true;
    }

    public final 06Kn defaultState() {
        return new C315791Rxh(0);
    }
}
