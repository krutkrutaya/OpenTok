package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListResponse;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Qph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140950Qph {
    public static final C140950Qph LIZ = new C140950Qph();

    public static String LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public static int LJIIIIZZ(Calendar calendar) {
        return (calendar.get(1) * 10000) + ((calendar.get(2) + 1) * 100) + calendar.get(5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIZ(CollectionListResponse collectionListResponse, String str) {
        CollectionDetail collectionDetail;
        String str2;
        Object next;
        String str3;
        if (str == null || str.length() == 0 || !Intrinsics.LJI(str, LIZIZ())) {
            return;
        }
        List<CollectionDetail> list = collectionListResponse.pinSection;
        List<CollectionDetail> list2 = collectionListResponse.items;
        CollectionDetail collectionDetail2 = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                CollectionDetail collectionDetail3 = (CollectionDetail) next;
                Integer num = collectionDetail3.type;
                if (num != null && num.intValue() == 4 && (str3 = collectionDetail3.id) != null && str3.length() != 0) {
                    break;
                }
            }
            collectionDetail = (CollectionDetail) next;
        } else {
            collectionDetail = null;
        }
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                CollectionDetail collectionDetail4 = (CollectionDetail) next2;
                Integer num2 = collectionDetail4.type;
                if (num2 != null && num2.intValue() == 4 && (str2 = collectionDetail4.id) != null && str2.length() != 0) {
                    collectionDetail2 = next2;
                    break;
                }
            }
            collectionDetail2 = collectionDetail2;
        }
        if (collectionDetail == null) {
            if (collectionDetail2 == null) {
                return;
            } else {
                collectionDetail = collectionDetail2;
            }
        }
        String str4 = collectionDetail.id;
        if (str4 != null) {
            Keva kevaLJIIJ = LJIIJ(str);
            kevaLJIIJ.storeString("archive_id", str4);
            kevaLJIIJ.storeString("archive_detail", GsonProtectorUtils.toJson(083Z.LIZ(), collectionDetail));
        }
    }

    public static Keva LJIIJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationIdeasCollection-");
        sbLIZ.append(str);
        return Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
    }

    public static Set LJIILIIL(Keva keva, Calendar calendar) {
        Calendar calendar2 = (Calendar) calendar.clone();
        calendar2.add(6, -6);
        int iLJIIIIZZ = LJIIIIZZ(calendar2);
        int iLJIIIIZZ2 = LJIIIIZZ(calendar);
        String[] stringArray = keva.getStringArray("valid_ignore_days", new String[0]);
        if (stringArray == null) {
            stringArray = new String[0];
        }
        ArrayList arrayList = new ArrayList();
        for (String str : stringArray) {
            Integer numLJIIJJI = C752902xx.LJIIJJI(str);
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (iLJIIIIZZ <= iIntValue && iIntValue <= iLJIIIIZZ2) {
                arrayList2.add(next);
            }
        }
        return 03SI.LLIL(arrayList2);
    }

    public final CollectionDetail LIZ(boolean z) {
        if (!(z && C140890Qpb.LIZ() && !LJFF())) {
            return null;
        }
        CollectionDetail collectionDetailLJI = LJI();
        if (collectionDetailLJI == null) {
            collectionDetailLJI = new CollectionDetail(null, 07So.LJFF(m.LJIIIZ().LJIIJJI(31744, 1, "tt_creation_ideas_title_type", true) == 2 ? 2131850614 : 2131850613), null, new CollectionDetail.Status(1), new CollectionDetail.Statistic(0L, false), null, null, null, null, null, 4, false);
        }
        return CollectionDetail.LIZ(collectionDetailLJI, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0109, code lost:
    
        if (r4 == null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0112 A[PHI: r2
  0x0112: PHI (r2v1 com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail) = 
  (r2v0 com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail)
  (r2v4 com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail)
  (r2v5 com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail)
 binds: [B:52:0x00b2, B:67:0x00dd, B:84:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.util.List<com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail> r10, java.util.List<com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail> r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140950Qph.LIZJ(java.util.List, java.util.List, boolean):void");
    }

    public final boolean LIZLLL(CollectionDetail collectionDetail) {
        String str;
        if (!C140890Qpb.LIZIZ()) {
            return false;
        }
        Integer num = collectionDetail.type;
        return (num != null && num.intValue() == 4) || !((str = collectionDetail.id) == null || str.length() == 0 || !Intrinsics.LJI(collectionDetail.id, LJII()));
    }

    public final boolean LJ(CollectionDetail collectionDetail) {
        Integer num = collectionDetail.type;
        if (num == null || num.intValue() != 4 || LJFF()) {
            return false;
        }
        if (!collectionDetail.LL) {
            if (!C140890Qpb.LIZ()) {
                return false;
            }
            String str = collectionDetail.id;
            if (str != null && str.length() != 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJFF() {
        getClass();
        String strLIZIZ = LIZIZ();
        getClass();
        return LJIIJ(strLIZIZ).getBoolean("recommendation_retired_by_valid_ignore_days", false);
    }

    public final CollectionDetail LJI() {
        CollectionDetail collectionDetail;
        Integer num;
        getClass();
        String strLIZIZ = LIZIZ();
        getClass();
        Keva kevaLJIIJ = LJIIJ(strLIZIZ);
        String string = kevaLJIIJ.getString("archive_id", "");
        if (!(string.length() > 0)) {
            return null;
        }
        try {
            collectionDetail = (CollectionDetail) 083Z.LIZ().LJI(kevaLJIIJ.getString("archive_detail", ""), CollectionDetail.class);
            030D.constructor-impl(collectionDetail);
        } catch (Throwable th) {
            collectionDetail = new 030F(th);
            030D.constructor-impl(collectionDetail);
        }
        if (030D.isFailure-impl(collectionDetail)) {
            collectionDetail = null;
        }
        CollectionDetail collectionDetail2 = collectionDetail;
        if (Intrinsics.LJI(collectionDetail2 != null ? collectionDetail2.id : null, string) && (num = collectionDetail2.type) != null && num.intValue() == 4) {
            return collectionDetail2;
        }
        return new CollectionDetail(string, 07So.LJFF(m.LJIIIZ().LJIIJJI(31744, 1, "tt_creation_ideas_title_type", true) == 2 ? 2131850614 : 2131850613), null, null, null, null, null, null, null, null, 4, false);
    }

    public final String LJII() {
        getClass();
        String strLIZIZ = LIZIZ();
        getClass();
        String string = LJIIJ(strLIZIZ).getString("archive_id", "");
        if (string.length() <= 0) {
            return null;
        }
        return string;
    }

    public final CollectionDetail LJIIL(CollectionDetail collectionDetail) {
        CollectionDetail collectionDetailLJI;
        Integer num = collectionDetail.type;
        if (num == null || num.intValue() != 4) {
            return collectionDetail;
        }
        String str = collectionDetail.id;
        return ((str == null || str.length() == 0) && (collectionDetailLJI = LJI()) != null) ? CollectionDetail.LIZ(collectionDetailLJI, collectionDetail.LL) : collectionDetail;
    }
}
