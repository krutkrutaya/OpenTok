package Y;

import X.031L;
import X.038Y;
import X.03KJ;
import X.03gY;
import X.03z4;
import X.C128000fM;
import X.C1G56;
import X.C1G5G;
import X.C1G5K;
import X.C246461G2e;
import android.content.Context;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS137S0110000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AgS132S0300000_34_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS132S0300000_34_I1(Object obj, 03KJ<Object> r3, 038Y<Object, ? super T, ? super 03z4<Object>, ? extends Object> r4, 03gY<Object> r5) {
        this.$t = r5;
        this.l0 = obj;
        this.l1 = r3;
        this.l2 = r4;
    }

    public static final Object emit$0(AgS132S0300000_34_I1 agS132S0300000_34_I1, Object obj, 03z4 r7) {
        C1G56 c1g56 = (C1G56) obj;
        if (c1g56.LIZIZ) {
            C246461G2e.LIZJ(((C1G5K) agS132S0300000_34_I1.l0).LJIIL);
        } else {
            View view = ((C1G5K) agS132S0300000_34_I1.l0).LJIIL;
            if (view != null && view.getVisibility() != 4) {
                C128000fM.LJLLILLLL(4, view);
            }
        }
        boolean z = !c1g56.LIZ;
        ((C1G5K) agS132S0300000_34_I1.l0).LJIIJ.setEnabled(z);
        031L r0 = ((C1G5K) agS132S0300000_34_I1.l0).LJIIJJI;
        if (r0 != null) {
            r0.setEnabled(z);
        }
        ((C1G5K) agS132S0300000_34_I1.l0).LIZLLL.LJJ(new AwS137S0110000_34_I1(z, (BioEnrollFragment) agS132S0300000_34_I1.l1, 0), "skip");
        c1g56.LJFF.LIZ(new AwS555S0100000_34_I1((BioEnrollFragment) agS132S0300000_34_I1.l1, 89));
        c1g56.LIZJ.LIZ(new AwS555S0100000_34_I1((BioEnrollFragment) agS132S0300000_34_I1.l1, 90));
        c1g56.LIZLLL.LIZ(new AwS555S0100000_34_I1((BioEnrollFragment) agS132S0300000_34_I1.l1, 91));
        c1g56.LJ.LIZ(new AwS555S0100000_34_I1((BioEnrollFragment) agS132S0300000_34_I1.l1, 92));
        c1g56.LJI.LIZ(new AwS375S0200000_34_I1((Context) agS132S0300000_34_I1.l2, (BioEnrollFragment) agS132S0300000_34_I1.l1, 24));
        c1g56.LJII.LIZ(new AwS375S0200000_34_I1(c1g56, (BioEnrollFragment) agS132S0300000_34_I1.l1, 25));
        c1g56.LJIIJ.LIZ(new AwS555S0100000_34_I1((BioEnrollFragment) agS132S0300000_34_I1.l1, 93));
        BioEnrollFragment bioEnrollFragment = (BioEnrollFragment) agS132S0300000_34_I1.l1;
        BottomSheetBehavior<?> bottomSheetBehavior = bioEnrollFragment.LLJL;
        if (bottomSheetBehavior != null && c1g56.LIZ) {
            C1G5G c1g5g = bioEnrollFragment.MY().LLJJIJIL;
            if ((Intrinsics.LJI(c1g5g.LJIIIIZZ, "FIXED_SETTINGS") || c1g5g.LJIIIIZZ.length() == 0) && bottomSheetBehavior.getState() != 5) {
                bottomSheetBehavior.setState(5);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS132S0300000_34_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C245751Fzl
            if (r0 == 0) goto L63
            r6 = r9
            X.1Fzl r6 = (X.C245751Fzl) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L63
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r4 = 2
            r3 = 1
            if (r1 == 0) goto L28
            if (r1 == r3) goto L42
            if (r1 != r4) goto L69
            X.042g.LIZIZ(r0)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r0)
            java.lang.Object r2 = r7.l0
            X.03KJ r2 = (X.03KJ) r2
            java.lang.Object r1 = r7.l1
            X.038Y r1 = (X.038Y) r1
            java.lang.Object r0 = r2.element
            r6.LL = r7
            r6.LLJJIJI = r2
            r6.LLJJJ = r3
            java.lang.Object r0 = r1.invoke(r0, r8, r6)
            if (r0 != r5) goto L49
            return r5
        L42:
            X.03KJ r2 = r6.LLJJIJI
            Y.AgS132S0300000_34_I1 r7 = r6.LL
            X.042g.LIZIZ(r0)
        L49:
            r2.element = r0
            java.lang.Object r2 = r7.l2
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r0 = r7.l0
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r1 = r0.element
            r0 = 0
            r6.LL = r0
            r6.LLJJIJI = r0
            r6.LLJJJ = r4
            java.lang.Object r0 = r2.emit(r1, r6)
            if (r0 != r5) goto L25
            return r5
        L63:
            X.1Fzl r6 = new X.1Fzl
            r6.<init>(r7, r9)
            goto L12
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS132S0300000_34_I1.emit$1(Y.AgS132S0300000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS132S0300000_34_I1 r11, java.lang.Object r12, X.03z4 r13) {
        /*
            boolean r0 = r13 instanceof X.C1FXX
            if (r0 == 0) goto Lb4
            r7 = r13
            X.1FXX r7 = (X.C1FXX) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb4
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r8 = 4
            r5 = 3
            r10 = 2
            r9 = 1
            r4 = 0
            if (r0 == 0) goto L2f
            if (r0 == r9) goto L51
            if (r0 == r10) goto L83
            if (r0 == r5) goto La4
            if (r0 != r8) goto Lbb
            X.042g.LIZIZ(r1)
        L2c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r11.l0
            X.03gY r3 = (X.03gY) r3
            X.0eGz r12 = (X.0eGz) r12
            java.lang.Object r2 = r11.l1
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r2 = (com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi) r2
            java.lang.Object r0 = r11.l2
            X.1FRD r0 = (X.C1FRD) r0
            java.lang.String r1 = r0.LIZ
            X.1Fch r0 = X.C231451Fch.INSTANCE
            r7.LLJJIJIIJIL = r3
            r7.LLJJJ = r12
            r7.LLJJIJI = r9
            java.lang.Object r1 = r2.LIZLLL(r1, r0, r7)
            if (r1 != r6) goto L58
            return r6
        L51:
            X.0eGz r12 = r7.LLJJJ
            X.03gY r3 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L58:
            X.0VEc r1 = (X.0VEc) r1
            java.lang.Object r9 = X.C1FWM.LIZIZ(r1)
            X.0W76 r9 = (X.0W76) r9
            if (r9 == 0) goto L92
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FXW r0 = new X.1FXW
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r7.LLJJIJIIJIL = r3
            r7.LLJJJ = r12
            r7.LLJJIJI = r10
            java.lang.Object r1 = r1.LIZIZ(r9, r0, r7)
            if (r1 != r6) goto L8a
            return r6
        L83:
            X.0eGz r12 = r7.LLJJJ
            X.03gY r3 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L8a:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 != 0) goto L8f
            r1 = r4
        L8f:
            java.lang.String r1 = (java.lang.String) r1
            goto L93
        L92:
            r1 = r4
        L93:
            java.lang.Object r0 = r11.l2
            X.1FRD r0 = (X.C1FRD) r0
            r7.LLJJIJIIJIL = r3
            r7.LLJJJ = r4
            r7.LLJJIJI = r5
            java.lang.Object r1 = X.C1FXR.LIZJ(r12, r1, r0, r7)
            if (r1 != r6) goto La9
            return r6
        La4:
            X.03gY r3 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        La9:
            r7.LLJJIJIIJIL = r4
            r7.LLJJIJI = r8
            java.lang.Object r0 = r3.emit(r1, r7)
            if (r0 != r6) goto L2c
            return r6
        Lb4:
            X.1FXX r7 = new X.1FXX
            r7.<init>(r11, r13)
            goto L12
        Lbb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS132S0300000_34_I1.emit$2(Y.AgS132S0300000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}
