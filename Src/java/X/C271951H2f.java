package X;

import Y.AComparatorS447S0100000_27_I1;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS205S0300000_23_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.AwS7S0000200_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271951H2f {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC272011H2l enumC272011H2l, BulletinBaseItem bulletinBaseItem, BulletinBaseItem bulletinBaseItem2, Long l, List list) {
        switch (C272051H2p.LIZ[enumC272011H2l.ordinal()]) {
            case 3:
                if (bulletinBaseItem != null) {
                    ListProtector.add(list, 0, bulletinBaseItem);
                    break;
                }
                break;
            case 4:
                03ls.LIZ(list).remove(bulletinBaseItem2);
                C102740ChS.LIZJ(list, bulletinBaseItem2, new AwS544S0100000_23_I1(list, 58));
                if (bulletinBaseItem != null) {
                    ListProtector.add(list, 0, bulletinBaseItem);
                    break;
                }
                break;
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
            case 9:
            case 10:
                if (bulletinBaseItem != null) {
                    05Kr r2 = new 05Kr();
                    C102740ChS.LIZJ(list, bulletinBaseItem2, new AwS205S0300000_23_I1(list, bulletinBaseItem, r2, 7));
                    if (!r2.element && (bulletinBaseItem instanceof C1H2Z)) {
                        C1H11 c1h11 = C1H1O.Companion;
                        C1H2Z c1h2z = (C1H2Z) bulletinBaseItem;
                        int i = c1h2z.LLJZ;
                        c1h11.getClass();
                        if (C1H11.LIZ(i) && C1H14.LIZ(c1h2z.LLJJL)) {
                            ListProtector.add(list, 0, bulletinBaseItem);
                            break;
                        }
                    }
                }
                break;
            case 11:
            case 12:
                for (Object obj : list) {
                    if (Intrinsics.LJI(((BulletinBaseItem) obj).LJJJJJ(), l)) {
                        if (obj != null) {
                            ((ArrayList) list).remove(obj);
                            break;
                        }
                    }
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(java.util.List r9, java.util.List r10, X.EnumC272011H2l r11, X.038Y r12, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r13, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r14, java.lang.Long r15, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig r16, java.util.Set r17) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271951H2f.LIZIZ(java.util.List, java.util.List, X.1H2l, X.038Y, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, java.lang.Long, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig, java.util.Set):java.util.List");
    }

    public static List LIZJ(List list, List list2, EnumC272011H2l enumC272011H2l, AwS7S0000200_34_I1 awS7S0000200_34_I1, BulletinFoldConfig bulletinFoldConfig, Set set, int i) {
        Set set2 = set;
        AwS7S0000200_34_I1 awS7S0000200_34_I12 = awS7S0000200_34_I1;
        List list3 = list2;
        if ((i & 2) != 0) {
            list3 = 03FD.INSTANCE;
        }
        if ((i & 8) != 0) {
            awS7S0000200_34_I12 = null;
        }
        BulletinFoldConfig bulletinFoldConfig2 = (i & 128) == 0 ? bulletinFoldConfig : null;
        if ((i & 256) != 0) {
            set2 = 03D8.INSTANCE;
        }
        return LIZIZ(list, list3, enumC272011H2l, awS7S0000200_34_I12, null, null, null, bulletinFoldConfig2, set2);
    }

    public static List LIZLLL(List list, List list2) {
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((BulletinBaseItem) obj).LJJJJJ(), obj);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) it.next();
            LJFF((BulletinBaseItem) linkedHashMap.get(bulletinBaseItem.LJJJJJ()), bulletinBaseItem);
            arrayList.add(bulletinBaseItem);
        }
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(523);
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I12 = AFwS220S0000000_34_I1.get$arr$(524);
        HashSet hashSet = new HashSet(list.size() + arrayList.size());
        List listLJLJLLL = 03SI.LJLJLLL(arrayList, list);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Object objInvoke = aFwS220S0000000_34_I1.invoke(next);
            if (objInvoke == null || hashSet.add(objInvoke)) {
                arrayList2.add(next);
            }
        }
        return new ArrayList(03SI.LLD(new AComparatorS447S0100000_27_I1(aFwS220S0000000_34_I12, 12), arrayList2));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(long r12, long r14, java.util.List r16, java.util.List r17) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271951H2f.LJ(long, long, java.util.List, java.util.List):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem LJFF(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r11, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r12) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271951H2f.LJFF(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem):com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem");
    }
}
