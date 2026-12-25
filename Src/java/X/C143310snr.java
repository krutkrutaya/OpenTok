package X;

import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0snr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143310snr {
    public static final CopyOnWriteArrayList<C143320sns> LIZ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<C143330snt> LIZIZ = new CopyOnWriteArrayList<>();
    public static boolean LIZJ;
    public static Integer LIZLLL;

    public static void LIZ(DataChannel dataChannel, InterfaceC143370snx interfaceC143370snx) {
        Iterator<C143320sns> it = LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C143320sns next = it.next();
            if (next.LIZIZ == interfaceC143370snx) {
                if (next != null) {
                    return;
                }
            }
        }
        C143320sns c143320sns = new C143320sns(dataChannel, interfaceC143370snx);
        LIZ.add(c143320sns);
        if (dataChannel != null) {
            dataChannel.Ra3(PanelLayoutTypeChangeEvent.class, c143320sns, AFwS202S0000000_24_I1.get$arr$(26));
        }
    }

    public static int LIZIZ() {
        Integer num;
        if (!0H7a.LJJJI()) {
            if (LIZJ) {
                return 1;
            }
            Integer num2 = LIZLLL;
            return num2 != null ? num2.intValue() : 0SIJ.LIZ().getDataSource().getPanelLayoutType();
        }
        C0sGS c0sGSLIZ = C0s4P.LIZ();
        if (c0sGSLIZ == null || (num = c0sGSLIZ.LIZIZ) == null) {
            return 1;
        }
        return num.intValue();
    }

    public static void LIZJ(int i) {
        Iterator<C143320sns> it = LIZ.iterator();
        while (it.hasNext()) {
            C143320sns next = it.next();
            Integer num = next.LIZJ;
            if (num == null || num.intValue() != i) {
                next.LIZJ = Integer.valueOf(i);
                try {
                    next.LIZIZ.LIZ(i);
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("layout listener failed ");
                    sbLIZ.append(e.getMessage());
                    06Q7.LJ("MultiGuestLayoutChangeHub", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        if (0H7a.LJJJI()) {
            return;
        }
        boolean zLIZJ = (!LIZJ || 0H7a.LJJJI()) ? 0Tr7.LIZJ() : true;
        Iterator<C143330snt> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            C143330snt next2 = it2.next();
            if (!Intrinsics.LJI(next2.LIZJ, Boolean.valueOf(zLIZJ))) {
                next2.LIZJ = Boolean.valueOf(zLIZJ);
                try {
                    next2.LIZIZ.LIZ(zLIZJ);
                } catch (Exception e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("full screen listener failed ");
                    sbLIZ2.append(e2.getMessage());
                    06Q7.LJ("MultiGuestLayoutChangeHub", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    public static void LIZLLL(int i) {
        if (0H7a.LJJJI() || i == 0 || i == 1) {
            return;
        }
        LIZJ = false;
        LIZLLL = Integer.valueOf(i);
        LIZJ(i);
    }

    public static void LJ(InterfaceC143370snx interfaceC143370snx) {
        C143320sns next;
        if (interfaceC143370snx == null) {
            return;
        }
        Iterator<C143320sns> it = LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.LIZIZ == interfaceC143370snx) {
                    break;
                }
            }
        }
        C143320sns c143320sns = next;
        if (c143320sns == null) {
            return;
        }
        DataChannel dataChannel = c143320sns.LIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(c143320sns);
        }
        LIZ.remove(c143320sns);
    }
}
