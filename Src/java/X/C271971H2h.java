package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271971H2h {
    public static final List<BulletinBaseItem> LIZ(List<? extends BulletinBaseItem> list, Long l, Long l2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getItemsByTime() - items.size = ");
        sbLIZ.append(list.size());
        sbLIZ.append(", beginTime = ");
        sbLIZ.append(l);
        sbLIZ.append(", endTime = ");
        sbLIZ.append(l2);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        long jLongValue = l != null ? l.longValue() : Long.MAX_VALUE;
        long jLongValue2 = l2 != null ? l2.longValue() : -1L;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            long jLJIJJ = ((BulletinBaseItem) obj).LJIJJ();
            if (jLongValue2 <= jLJIJJ && jLJIJJ <= jLongValue) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final boolean LIZIZ(BulletinBaseItem bulletinBaseItem) {
        BulletinCardInfo bulletinCardInfo;
        if (bulletinBaseItem.LJJJJJ() == null || bulletinBaseItem.LLJJJIL || !bulletinBaseItem.LJJJIL()) {
            return false;
        }
        if ((bulletinBaseItem.LJJLIIIJLLLLLLLZ() == 2 || bulletinBaseItem.LJJLIIIJLLLLLLLZ() == 3) && bulletinBaseItem.itemType == EnumC272061H2q.CONTENT && bulletinBaseItem.LJ() != C1H38.NONE && !(bulletinBaseItem instanceof C1H4C)) {
            return ((bulletinBaseItem instanceof C1H46) && (bulletinCardInfo = ((C1H46) bulletinBaseItem).LLLI) != null && Intrinsics.LJI(bulletinCardInfo.enableViewCount, Boolean.FALSE)) ? false : true;
        }
        return false;
    }

    public static final List<BulletinBaseItem> LIZJ(List<? extends BulletinBaseItem> list, List<? extends BulletinBaseItem> list2) {
        int i;
        int size = ((ArrayList) list).size() - 1;
        int size2 = list2.size() - 1;
        ArrayList arrayList = new ArrayList();
        while (true) {
            if (size < 0) {
                break;
            }
            while (size2 >= 0) {
                if (((BulletinBaseItem) ListProtector.get(list, size)).LJIJJ() < ((BulletinBaseItem) ListProtector.get(list2, size2)).LJIJJ()) {
                    arrayList.add(ListProtector.get(list2, size2));
                    size2--;
                }
            }
            do {
                i = size - 1;
                arrayList.add(ListProtector.get(list, size));
                size = i;
            } while (i >= 0);
            arrayList.add(ListProtector.get(list, size));
            size--;
        }
        while (size2 >= 0) {
            arrayList.add(ListProtector.get(list2, size2));
            size2--;
        }
        return arrayList;
    }
}
