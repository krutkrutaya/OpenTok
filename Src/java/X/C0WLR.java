package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0wLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wLR {
    public static final void LIZ(InterfaceC223790vuN interfaceC223790vuN, 09MM r7) {
        09MM r1 = interfaceC223790vuN.LIZJ().LIZIZ();
        Class cls = r1.LIZLLL;
        if (cls != null) {
            r7.LIZLLL = cls;
        }
        r7.LIZJ = r1.LIZJ;
        r7.LIZ = r1.LIZ;
        r7.LJ = r1.LJ;
        r7.LJI = r1.LJI;
        r7.LJIIL = r1.LJIIL;
        r7.LJIIJJI = 0304.LJIIJJI(new Integer[]{1, 2, 3}).contains(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "im_contact_selector_performance_optimization", true))) ? interfaceC223790vuN.LIZJ().LIZ() : true;
        r7.LJII = 00fM.i4();
        r7.LJIILLIIL = true;
    }

    public static final 0Jdp LIZIZ(C220120voS c220120voS) {
        List listLJJ;
        String str = c220120voS.LLJJIJIIJIL;
        if (Intrinsics.LJI(str, "private")) {
            return new 0Jdr(c220120voS.LLJJIJIL);
        }
        if (!Intrinsics.LJI(str, "group") || (listLJJ = 0JIx.LJJ(c220120voS.LLJJIJIL, false)) == null) {
            return null;
        }
        return new 0MwK(c220120voS.LLJJIJIL, listLJJ);
    }

    public static final void LIZJ(0JG3<C0uIQ> r4, C0wLT c0wLT) {
        07Pa r1 = r4.LL;
        07Pa r3 = r4.LLJJIJI;
        if (r1 instanceof C19270EKz) {
            c0wLT.Vj1(C0wMO.LOADING);
            return;
        }
        if (r1 instanceof 0CoK) {
            c0wLT.Vj1(C0wMO.ERROR);
            return;
        }
        if (r1 instanceof C07060Dp6) {
            boolean z = ((0NnD) ((C07060Dp6) r1).LIZ).LIZIZ;
            List list = r4.LLJJIJIL;
            boolean z2 = list != null && list.isEmpty();
            if (z && z2 && (r3 instanceof 07SG)) {
                c0wLT.Vj1(C0wMO.SUCCESS);
            } else {
                if (r3 instanceof C19270EKz) {
                    return;
                }
                List list2 = r4.LLJJIJIL;
                c0wLT.Vj1((list2 == null || list2.isEmpty()) ? C0wMO.EMPTY : C0wMO.SUCCESS);
            }
        }
    }

    public static final 02zH<C0wLA> LIZLLL(03e4 r5) {
        return 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS515S0100000_25_I1(new 055q(r5.checkSupervisorPrepared(), new 055y(r5, C224130vuv.class, "protocol_uuid")), (055q<C224130vuv>) 1026));
    }

    public static final <S extends 06Kn> 02zH<C0wLA> LJ(AssemViewModel<S> assemViewModel) {
        return 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS515S0100000_25_I1(new 055q(true, new 08ur(assemViewModel, C224130vuv.class, "protocol_uuid")), (055q<C224130vuv>) 1025));
    }

    public static final boolean LJFF() {
        09UP.LJI.getClass();
        return 09UP.LJI().isDebug() || Intrinsics.LJI(09UP.LJI().getChannel(), "local_test");
    }
}
