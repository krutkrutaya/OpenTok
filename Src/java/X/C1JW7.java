package X;

import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JW7 {
    public static C195391JUm LIZ() {
        boolean z;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        boolean zP60 = 0J9T.LJII().P60();
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listLJJIJL.iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            0Sfh r1 = (0Sfh) next;
            if (r1.LJIIJ() && !r1.LJII()) {
                arrayList3.add(next);
            }
        }
        Set setL = zP60 ? 0J9T.LJII().l() : C03D8.INSTANCE;
        Set setLJJIJLIJ = C117103dE.LJJIJLIJ(C117103dE.LJIIJJI(new 05nx(C117103dE.LJIIJJI(new C07ZL(arrayList3), new AwS557S0100000_36_I1(setL, (Set<Long>) 12)), AFwS224S0000000_36_I1.get$arr$(7)), AFwS224S0000000_36_I1.get$arr$(8)));
        Iterator it2 = arrayList3.iterator();
        boolean z2 = false;
        boolean z3 = false;
        while (it2.hasNext()) {
            0Sfh r5 = (0Sfh) it2.next();
            if (zP60) {
                if (r5.LJIILIIL && r5.LJIILJJIL) {
                    z3 = true;
                } else if (setL.contains(Long.valueOf(r5.LJ))) {
                    arrayList.add(Long.valueOf(r5.LJ));
                } else if (!LIZIZ(r5) || !setLJJIJLIJ.contains(Long.valueOf(r5.LJIIL))) {
                    if (LIZIZ(r5)) {
                        arrayList2.add(r5);
                    }
                }
            }
            if (!r5.LJIIJJI()) {
                arrayList2.add(r5);
            } else if (LIZIZ(r5)) {
                arrayList.add(Long.valueOf(r5.LJ));
            } else if ((r5.LJIILIIL && r5.LJIILJJIL) || r5.LJJIIZI.isApplying()) {
                z3 = true;
            } else if (r5.LJJIIZI.isInviting()) {
                z2 = true;
            }
        }
        boolean zZb = 0J9T.LJIIIZ().zb();
        boolean z4 = !arrayList.isEmpty();
        if (!arrayList2.isEmpty()) {
            z = true;
            break;
        }
        List<VirtualWaitingUser> listLLLLLLIL = 0J9T.LJII().LLLLLLIL();
        if (!(listLLLLLLIL instanceof Collection) || !listLLLLLLIL.isEmpty()) {
            for (VirtualWaitingUser virtualWaitingUser : listLLLLLLIL) {
                if (virtualWaitingUser.sendUserId != 0RnD.LJFF() && C203601JmS.LIZ(virtualWaitingUser) > 0) {
                    z = true;
                    break;
                }
            }
        }
        return new C195391JUm(z2, z3, zZb, z4, z, arrayList, C03SI.LJJLIIIJLJLI(arrayList2, ";", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(6), 30));
    }

    public static boolean LIZIZ(0Sfh r1) {
        return r1.LJJIJL || r1.LJJIIZI.isInvitingMe() || r1.LJJIIZI.isApplyingMe();
    }

    public static String LIZJ(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        String[] strArr = new String[5];
        strArr[0] = z ? "self_invite" : null;
        strArr[1] = z2 ? "self_join" : null;
        strArr[2] = z3 ? "self_quick" : null;
        strArr[3] = z4 ? "received" : null;
        strArr[4] = z5 ? "peer" : null;
        return C03SI.LJJLIIIJLJLI(C03BU.LJJIFFI(strArr), ",", null, null, 0, null, null, 62);
    }
}
