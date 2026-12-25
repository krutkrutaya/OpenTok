package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.15Qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1652415Qy {
    public static final C15R8 LIZ(C1652415Qy c1652415Qy, List<? extends Gift> list, int i, Long l, Long l2) {
        Object next;
        Object next2;
        c1652415Qy.getClass();
        if (i == 17) {
            if (l == null) {
                return null;
            }
            long jLongValue = l.longValue();
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (((Gift) next2).id == jLongValue) {
                    break;
                }
            }
            Gift gift = (Gift) next2;
            if (gift == null) {
                return null;
            }
            C15R8 c15r8LIZLLL = LIZLLL(gift, "LastSentInteractiveGift", list);
            if (c15r8LIZLLL != null) {
                return c15r8LIZLLL;
            }
        }
        if (i != 18 || l2 == null) {
            return null;
        }
        long jLongValue2 = l2.longValue();
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (((Gift) next).id == jLongValue2) {
                break;
            }
        }
        Gift gift2 = (Gift) next;
        if (gift2 != null) {
            return LIZLLL(gift2, "LastSentMusicGift", list);
        }
        return null;
    }

    public static C15R8 LIZLLL(Gift gift, String str, List list) {
        Gift giftLJ;
        if (gift.LJ() && (giftLJ = LJ(list)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_MagicEntrance");
            return new C15R8(giftLJ, 02y4.LIZIZ(sbLIZ), (Long) null, 12);
        }
        return new C15R8(gift, str, (Long) null, 12);
    }

    public static Gift LJ(List list) {
        Object next;
        Object obj = null;
        if (list.isEmpty()) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Gift) next).LJII()) {
                break;
            }
        }
        Gift gift = (Gift) next;
        if (gift == null) {
            return null;
        }
        LinkedList linkedList = new LinkedList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            Gift gift2 = (Gift) it3.next();
            linkedList.add(gift2.LJI() ? new C15SL(gift2) : new C15SO(gift2));
        }
        long jLIZ = C1676915aj.LIZ(gift.id, linkedList);
        Iterator it4 = list.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next2 = it4.next();
            if (((Gift) next2).id == jLIZ) {
                obj = next2;
                break;
            }
        }
        return (Gift) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x029b, code lost:
    
        if (r0 != null) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x01c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C15R8 LIZIZ(java.util.List<? extends com.bytedance.android.livesdk.gift.model.GiftPage> r31, int r32, X.C15R2 r33, X.C1647915Pf r34, java.lang.Long r35, java.lang.Integer r36, boolean r37, X.C15RL r38) {
        /*
            Method dump skipped, instructions count: 1761
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1652415Qy.LIZIZ(java.util.List, int, X.15R2, X.15Pf, java.lang.Long, java.lang.Integer, boolean, X.15RL):X.15R8");
    }
}
