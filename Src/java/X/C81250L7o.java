package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0L7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81250L7o implements C0L71<C81260L7p>, C0L73 {
    @Override // X.C0L71
    public final List LIZ(C0L77 c0l77, 0TVN r3) {
        return 03FD.INSTANCE;
    }

    @Override // X.C0L71
    public final List LIZIZ(C0L77 c0l77, 0TVZ r13) {
        Object next;
        Integer numLIZIZ;
        String strLIZ;
        String strLIZ2;
        InterfaceC63240Ka7 onThisDayService = 04Vo.LIZIZ.LJIJJ().getOnThisDayService();
        if (onThisDayService != null && onThisDayService.LIZLLL()) {
            List<? extends 07QX> list = r13.LIZIZ;
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next instanceof C0LAB) {
                    break;
                }
            }
            07QX r7 = (07QX) next;
            if (r7 != null && (numLIZIZ = onThisDayService.LIZIZ(list)) != null) {
                int iIntValue = numLIZIZ.intValue();
                if (list.indexOf(r7) != iIntValue + 1 && (strLIZ = r13.LIZ((07QX) ListProtector.get(list, iIntValue))) != null && (strLIZ2 = r13.LIZ(r7)) != null) {
                    return 0304.LJIIJJI(new 0TVO[]{new 0TVP(strLIZ2), new 0TVQ(strLIZ2, r7, strLIZ, 0TVU.AFTER, (07QX) ListProtector.get(list, iIntValue))});
                }
                return 03FD.INSTANCE;
            }
            return 03FD.INSTANCE;
        }
        return 03FD.INSTANCE;
    }

    @Override // X.C0L73
    public final void LIZJ(C0L8D c0l8d) {
        c0l8d.LJ(C81260L7p.LIZ);
    }
}
