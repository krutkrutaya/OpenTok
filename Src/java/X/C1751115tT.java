package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1751115tT extends 0Pjq<C1751415tW, AbstractC1751015tS> implements InterfaceC1752215te {
    public final IRevenueStrategyService LIZIZ;

    public C1751115tT(IRevenueStrategyService iRevenueStrategyService) {
        this.LIZIZ = iRevenueStrategyService;
    }

    public final Object LJIILIIL(Object obj, 03z4 r9) {
        AbstractC1751015tS c1749915tH;
        C1751415tW c1751415tW = (C1751415tW) obj;
        05qG r3 = 0303.LIZIZ();
        0SEI r1 = this.LIZIZ.yZ0();
        if (r1.d9() && r1.e9()) {
            r3.add(new C1750115tJ(new C1750315tL(Boolean.TRUE)));
        }
        this.LIZIZ.iv1();
        C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(EnumC1745015sU.RECHARGE_BANNER_TP.getType());
        Object next = null;
        if (c1744615sQLIZ != null && c1744615sQLIZ.LJ != 0) {
            r3.add(new C1750215tK(new C1750315tL(Boolean.TRUE)));
        }
        ArrayList arrayList = new ArrayList(0303.LIZ(r3));
        List<NoticesResult.Notice> list = c1751415tW.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (NoticesResult.Notice notice : list) {
            int i = notice.type;
            if (i == 6) {
                c1749915tH = new C1749915tH(notice);
            } else if (i == 9) {
                c1749915tH = new C1751215tU(notice);
            } else if (i == 11) {
                c1749915tH = new C1751615tY(notice);
            }
            if (c1749915tH.LIZIZ()) {
                arrayList2.add(c1749915tH);
            }
        }
        03S5.LJJI(arrayList, arrayList2);
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int priority = ((AbstractC1751015tS) next).LIZ().getPriority();
                do {
                    Object next2 = it2.next();
                    int priority2 = ((AbstractC1751015tS) next2).LIZ().getPriority();
                    if (priority < priority2) {
                        next = next2;
                        priority = priority2;
                    }
                } while (it2.hasNext());
            }
        }
        return next;
    }
}
