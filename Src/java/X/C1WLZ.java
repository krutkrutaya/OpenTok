package X;

import android.view.MotionEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WLZ {
    public static final List<C241331WLh> LIZ = new ArrayList();
    public static int LIZIZ;

    public static String LIZ(C1WLX c1wlx) {
        StringBuilder sb = new StringBuilder("default_overlay_id_");
        int i = LIZIZ;
        LIZIZ = i + 1;
        sb.append(i);
        String string = sb.toString();
        int iIntValue = c1wlx.LLJJJJ.intValue();
        ListIterator listIterator = ((ArrayList) LIZ).listIterator();
        while (listIterator.hasNext()) {
            if (iIntValue <= ((C241331WLh) listIterator.next()).LIZIZ.LLJJJJ.intValue()) {
                listIterator.previous();
                listIterator.add(new C241331WLh(string, c1wlx));
                return string;
            }
        }
        ((ArrayList) LIZ).add(new C241331WLh(string, c1wlx));
        return string;
    }

    public static void LIZIZ(C1WLX c1wlx) {
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            C1WLX c1wlx2 = ((C241331WLh) it.next()).LIZIZ;
            AbstractC241361WLk abstractC241361WLk = c1wlx2.LLJJIJIL;
            if ((abstractC241361WLk instanceof C241301WLe) && ((C241301WLe) abstractC241361WLk).LIZ == c1wlx) {
                c1wlx2.LJJLIIIJL();
            }
        }
    }

    public static boolean LIZJ(String str) {
        if (str == null) {
            return false;
        }
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((C241331WLh) next).LIZ, str)) {
                return next != null;
            }
        }
        return false;
    }

    public static boolean LIZLLL(MotionEvent motionEvent, C1WLX c1wlx) {
        if (!c1wlx.LL.LJJJJIZL()) {
            List<C241331WLh> list = LIZ;
            if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    C241331WLh c241331WLh = (C241331WLh) it.next();
                    if (!c241331WLh.LIZIZ.LL.LJJJJIZL() || !c241331WLh.LIZIZ.LJJLL() || !c1wlx.LJJZ(c241331WLh.LIZIZ)) {
                    }
                }
            }
            List listLJFF = LJFF();
            Iterator it2 = ((ArrayList) listLJFF).iterator();
            while (it2.hasNext()) {
                C241331WLh c241331WLh2 = (C241331WLh) it2.next();
                if (c241331WLh2.LIZIZ.LJJLJLI(motionEvent) && !Intrinsics.LJI(c1wlx, c241331WLh2.LIZIZ)) {
                    return c241331WLh2.LIZIZ.LJL(motionEvent);
                }
            }
            if (!(!r4.isEmpty()) || listLJFF == null) {
                return false;
            }
            return ((C241331WLh) ListProtector.get(listLJFF, 0)).LIZIZ.LJJLIIJ(motionEvent);
        }
        return c1wlx.LJJLIIIJLJLI(motionEvent);
    }

    public static ArrayList LJ() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) LJFF()).iterator();
        while (it.hasNext()) {
            arrayList.add(((C241331WLh) it.next()).LIZIZ);
        }
        return arrayList;
    }

    public static List LJFF() {
        List<C241331WLh> list = LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((C241331WLh) next).LIZIZ.LJJLL()) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }
}
