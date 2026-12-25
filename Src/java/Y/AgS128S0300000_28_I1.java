package Y;

import X.00fM;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gY;
import X.03z4;
import X.040A;
import X.042Q;
import X.0eto;
import X.0etp;
import X.C1550412f8;
import X.C1550512f9;
import X.C1551612fK;
import X.C1552812fW;
import X.C1569512iD;
import X.InterfaceC1550612fA;
import X.InterfaceC1562912h9;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S293S0300000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AgS128S0300000_28_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS128S0300000_28_I1(Object obj, MixStudioHomePageAssem mixStudioHomePageAssem, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h92) {
        this.$t = interfaceC1562912h92;
        this.l0 = obj;
        this.l1 = mixStudioHomePageAssem;
        this.l2 = interfaceC1562912h9;
    }

    public static final /* bridge */ /* synthetic */ Object emit$0(AgS128S0300000_28_I1 agS128S0300000_28_I1, Object obj, 03z4 r2) {
        return agS128S0300000_28_I1.LIZIZ$0((InterfaceC1550612fA) obj, r2);
    }

    public static final Object emit$1(AgS128S0300000_28_I1 agS128S0300000_28_I1, Object obj, 03z4 r8) {
        if (obj instanceof 0eto) {
            C1569512iD c1569512iD = (C1569512iD) agS128S0300000_28_I1.l0;
            if (c1569512iD != null) {
                MixStudioHomePageAssem mixStudioHomePageAssem = (MixStudioHomePageAssem) agS128S0300000_28_I1.l1;
                ConstraintLayout constraintLayout = mixStudioHomePageAssem.LLLI;
                if (constraintLayout != null || (constraintLayout = mixStudioHomePageAssem.LLLIIIL) != null) {
                    00fM.L7(new Aj0S293S0300000_28_I1(mixStudioHomePageAssem, c1569512iD, (InterfaceC1562912h9) agS128S0300000_28_I1.l2, 22), constraintLayout);
                }
            } else {
                MixStudioHomePageAssem mixStudioHomePageAssem2 = (MixStudioHomePageAssem) agS128S0300000_28_I1.l1;
                ConstraintLayout constraintLayout2 = mixStudioHomePageAssem2.LLLI;
                if (constraintLayout2 != null) {
                    00fM.L7(new Aj0S641S0100000_28_I1(mixStudioHomePageAssem2, 79), constraintLayout2);
                }
            }
        } else {
            MixStudioHomePageAssem mixStudioHomePageAssem3 = (MixStudioHomePageAssem) agS128S0300000_28_I1.l1;
            ConstraintLayout constraintLayout3 = mixStudioHomePageAssem3.LLLI;
            if (constraintLayout3 != null) {
                00fM.L7(new Aj0S641S0100000_28_I1(mixStudioHomePageAssem3, 78), constraintLayout3);
            }
        }
        boolean z = Intrinsics.LJI(obj, C1550512f9.LIZIZ) || Intrinsics.LJI(obj, C1550412f8.LIZIZ) || (obj instanceof 0etp);
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r8, 03Nw.LIZ, new C1551612fK((MixStudioHomePageAssem) agS128S0300000_28_I1.l1, z, (C1569512iD) agS128S0300000_28_I1.l0, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.InterfaceC1550612fA<? extends java.util.List<X.C1552812fW>> r9, X.03z4<? super kotlin.Unit> r10) throws X.0bLq {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1549912f3
            if (r0 == 0) goto L27
            r7 = r10
            X.12f3 r7 = (X.C1549912f3) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2d
            if (r0 == r5) goto L66
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.12f3 r7 = new X.12f3
            r7.<init>(r8, r10)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            boolean r0 = r9 instanceof X.C1550512f9
            if (r0 == 0) goto L43
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem) r0
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel r1 = r0.bt()
            r0 = 0
            r1.Ka3(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L43:
            boolean r0 = r9 instanceof X.0eto
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r8.l1
            X.12h9 r0 = (X.InterfaceC1562912h9) r0
            X.03gQ r4 = r0.getState()
            Y.AgS188S0200000_28_I1 r3 = new Y.AgS188S0200000_28_I1
            java.lang.Object r2 = r8.l0
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r2 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem) r2
            java.lang.Object r1 = r8.l2
            X.12h9 r1 = (X.InterfaceC1562912h9) r1
            r0 = 0
            r3.<init>(r2, r1, r0)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r0 = r4.collect(r3, r7)
            if (r0 != r6) goto L69
            return r6
        L66:
            X.042g.LIZIZ(r1)
        L69:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS128S0300000_28_I1.LIZIZ$0(X.12fA, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
