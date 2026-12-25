package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1JIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIZ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        0TrX r0;
        0Trc r02;
        List<0TrZ> list;
        C1JI6 c1ji6LJIILIIL;
        List<C191981JHj> list2;
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        if (0J9T.LJII().P60()) {
            if (c1jivWh == null || (c1ji6LJIILIIL = c1jivWh.LJIILIIL()) == null || (list2 = c1ji6LJIILIIL.LJ) == null) {
                return false;
            }
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return false;
            }
            for (C191981JHj c191981JHj : list2) {
                if (c191981JHj.LIZJ == C1JMB.EMPTY_SLOT && Intrinsics.LJI(c191981JHj.LIZLLL, "empty_slot_quick_pair_searching")) {
                    return true;
                }
            }
            return false;
        }
        if (c1jivWh == null || (r0 = c1jivWh.LIZLLL()) == null || (r02 = r0.LIZ) == null || (list = r02.LIZLLL) == null) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (0TrZ r1 : list) {
            PosIdentity posIdentity = r1.getPosIdentity();
            if (posIdentity != null && posIdentity.type == 0) {
                PosIdentity posIdentity2 = r1.getPosIdentity();
                if (Intrinsics.LJI(posIdentity2 != null ? posIdentity2.value : null, "empty_slot_quick_pair_searching")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ() {
        if (!C214211K8n.LIZIZ()) {
            return false;
        }
        C1KN9 c1kn9LIZLLL = 0J9T.LJIIIZ().LIZLLL();
        if (c1kn9LIZLLL != null && c1kn9LIZLLL.LIZIZ) {
            return true;
        }
        1F8b r1 = 0J9T.LJIIIZ().LIZJ();
        if (r1 != 1F8b.WAITED && r1 != 1F8b.PREPARED) {
            return false;
        }
        C1K8D c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ();
        if (c1k8dLIZIZ == null || c1k8dLIZIZ.LJIIJJI <= 0) {
            return LIZ();
        }
        return true;
    }

    public static boolean LIZJ() {
        C1K8D c1k8dLIZIZ;
        if (!C214211K8n.LIZIZ() || !LIZIZ()) {
            return false;
        }
        if (0J9T.LJIIIZ().LJIILLIIL() != EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST && ((c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ()) == null || c1k8dLIZIZ.LJFF == 0)) {
            return 0RnD.LJIJI();
        }
        06Q7.LJIIIZ("QuickCohostEnlargeDeconflict", "shouldPreserveSearchLayoutDuringCohostReset=false — search started during cohost, IDLE/FINISHED is a real cohost end and must reach the state machine");
        return false;
    }
}
