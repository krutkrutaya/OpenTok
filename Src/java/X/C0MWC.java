package X;

import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CreationIdeasInfo;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0mWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mWC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r2, CollectionDetail collectionDetail, String str, boolean z) {
        Integer num;
        Integer numLJ;
        r2.LJFF("collection_id", collectionDetail != null ? collectionDetail.id : null);
        r2.LJFF("collection_name", LIZJ(collectionDetail));
        r2.LJFF("system_collection_type", LJIIIIZZ(collectionDetail));
        if (collectionDetail == null || (num = collectionDetail.type) == null || num.intValue() != 4) {
            return;
        }
        r2.LJ(LJFF(collectionDetail), "is_create_idea_first_add");
        if (str != null) {
            r2.LJFF("create_idea_type_list", str);
        }
        if (!z || (numLJ = LJ(collectionDetail)) == null) {
            return;
        }
        r2.LIZJ(numLJ.intValue(), "create_idea_ignore_cnt_7d");
    }

    public static Integer LIZIZ(CollectionDetail collectionDetail) {
        Integer num;
        if (collectionDetail == null || (num = collectionDetail.type) == null || num.intValue() != 4) {
            return null;
        }
        if (!0Qpb.LIZ()) {
            return 1;
        }
        String str = collectionDetail.id;
        return ((str == null || str.length() == 0) && 0Qph.LIZ.LJII() == null) ? 0 : 1;
    }

    public static String LIZJ(CollectionDetail collectionDetail) {
        if (collectionDetail == null) {
            return null;
        }
        Integer num = collectionDetail.type;
        if (num != null && num.intValue() == 4) {
            if (0Qpb.LIZIZ()) {
                return "create_idea";
            }
            if (collectionDetail == null) {
                return null;
            }
        }
        return collectionDetail.name;
    }

    public static Integer LIZLLL() {
        int size;
        if (!0Qpb.LIZ() && !0Qpb.LIZIZ()) {
            return null;
        }
        0Qph r2 = 0Qph.LIZ;
        synchronized (r2) {
            r2.getClass();
            String strLIZIZ = 0Qph.LIZIZ();
            r2.getClass();
            size = 0Qph.LJIILIIL(0Qph.LJIIJ(strLIZIZ), Calendar.getInstance()).size();
        }
        return Integer.valueOf(size);
    }

    public static Integer LJ(CollectionDetail collectionDetail) {
        Integer num;
        if (collectionDetail == null || (num = collectionDetail.type) == null || num.intValue() != 4) {
            return null;
        }
        return LIZLLL();
    }

    public static Integer LJFF(CollectionDetail collectionDetail) {
        Integer num;
        Long l;
        if (collectionDetail == null || (num = collectionDetail.type) == null || num.intValue() != 4) {
            return null;
        }
        CollectionDetail$Statistic collectionDetail$Statistic = collectionDetail.statistic;
        return (collectionDetail$Statistic == null || (!collectionDetail$Statistic.hasVideos && (collectionDetail$Statistic == null || (l = collectionDetail$Statistic.total) == null || l.longValue() <= 0))) ? 0 : 1;
    }

    public static Integer LJI(List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((CollectionDetail) next).type;
            if (num != null && num.intValue() == 4) {
                break;
            }
        }
        Integer numLJFF = LJFF((CollectionDetail) next);
        if (numLJFF != null) {
            return Integer.valueOf(numLJFF.intValue());
        }
        if (!0Qpb.LIZ() || 0Qph.LIZ.LJII() == null) {
            return (0Qpb.LIZ() || 0Qpb.LIZIZ()) ? 0 : null;
        }
        return null;
    }

    public static Integer LJII(List list, boolean z) {
        Object next;
        if (!0Qpb.LIZ() && !0Qpb.LIZIZ()) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((CollectionDetail) next).type;
            if (num != null && num.intValue() == 4) {
                break;
            }
        }
        CollectionDetail collectionDetail = (CollectionDetail) next;
        Integer numLJFF = LJFF(collectionDetail);
        if (numLJFF != null && numLJFF.intValue() == 1) {
            return null;
        }
        if (0Qpb.LIZ() && 0Qph.LIZ.LJII() != null) {
            return null;
        }
        if (!z) {
            return 0;
        }
        if (0Qph.LIZ.LJFF()) {
            return 2;
        }
        return collectionDetail != null ? 1 : null;
    }

    public static String LJIIIIZZ(CollectionDetail collectionDetail) {
        Integer num = null;
        if (collectionDetail != null) {
            Integer num2 = collectionDetail.type;
            if (num2 != null) {
                if (num2.intValue() == 1) {
                    return "1";
                }
                if (num2.intValue() == 2) {
                    return "2";
                }
                if (num2.intValue() == 4) {
                    return 0Qpb.LIZIZ() ? "4" : "0";
                }
            }
            if (collectionDetail != null) {
                num = collectionDetail.type;
            }
        }
        return String.valueOf(num);
    }

    public static String LJIIIZ(Iterable iterable) {
        Iterable reasons;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            CreationIdeasInfo creationIdeasInfo = AwemeExtKt.getCreationIdeasInfo((Aweme) it.next());
            if (creationIdeasInfo == null || (reasons = creationIdeasInfo.getReasons()) == null) {
                reasons = C03FD.INSTANCE;
            }
            C03S5.LJJI(arrayList, reasons);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (Intrinsics.LJI(next2, "effect")) {
                next2 = "effect_anchor";
            }
            arrayList3.add(next2);
        }
        List listLJJJJLI = C03SI.LJJJJLI(arrayList3);
        if (!(!listLJJJJLI.isEmpty()) || listLJJJJLI == null) {
            return null;
        }
        return C03SI.LJJLIIIJLJLI(listLJJJJLI, ",", null, null, 0, null, null, 62);
    }
}
