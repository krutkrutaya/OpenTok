package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.detail.communicate.TakoConsumeModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BB8 {
    public static boolean LIZ;
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static final LruCache<String, String> LJ = new LruCache<>(200);
    public static final LruCache<String, String> LJFF = new LruCache<>(((Number) C0BBB.LIZ.getValue()).intValue());

    public static List LIZ(int i, String str) {
        C71140B0a c71140B0a;
        ArrayList<C0BAN> arrayListLIZIZ;
        C72270B4j c72270B4jLIZIZ = C04KL.LIZIZ.LIZIZ(C04KL.LIZLLL, str);
        if (c72270B4jLIZIZ == null || (c71140B0a = c72270B4jLIZIZ.LIZJ) == null || (arrayListLIZIZ = c71140B0a.LIZIZ(i)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<C0BAN> it2 = arrayListLIZIZ.iterator();
        while (it2.hasNext()) {
            TakoConsumeModel takoConsumeModelLIZ = C314141Uuq.LIZ(it2.next());
            if (takoConsumeModelLIZ != null) {
                arrayList.add(takoConsumeModelLIZ);
            }
        }
        return arrayList;
    }

    public static String LIZIZ(Long l, String str) {
        Object obj;
        Object next;
        if (((Number) 19xq.LIZ.getValue()).intValue() != 1) {
            return "";
        }
        if (03Tx.LIZ(LIZLLL)) {
            return LIZLLL;
        }
        int iIntValue = ((Number) C0BBB.LIZ.getValue()).intValue();
        List listLIZ = LIZ(iIntValue, "homepage_hot");
        List listLIZ2 = LIZ(iIntValue, "general_search");
        Set<String> setKeySet = LJFF.snapshot().keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : setKeySet) {
            Iterator it2 = listLIZ.iterator();
            while (true) {
                obj = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((TakoConsumeModel) next).docId, obj2)) {
                    break;
                }
            }
            TakoConsumeModel takoConsumeModel = (TakoConsumeModel) next;
            Iterator it3 = listLIZ2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (Intrinsics.LJI(((TakoConsumeModel) next2).docId, obj2)) {
                    obj = next2;
                    break;
                }
            }
            TakoConsumeModel takoConsumeModel2 = (TakoConsumeModel) obj;
            if (Intrinsics.LJI(str, obj2) && C57360Adm.LIZIZ(l)) {
                if (takoConsumeModel != null) {
                    takoConsumeModel.playTimeMax = Long.valueOf(Math.max(10sc.LIZIZ(takoConsumeModel.playTimeMax), 10sc.LIZIZ(l)));
                }
                if (takoConsumeModel2 != null) {
                    takoConsumeModel2.playTimeMax = Long.valueOf(Math.max(10sc.LIZIZ(takoConsumeModel2.playTimeMax), 10sc.LIZIZ(l)));
                }
            }
            if (takoConsumeModel == null) {
                takoConsumeModel = takoConsumeModel2;
                if (takoConsumeModel2 != null) {
                }
            } else if (takoConsumeModel2 != null) {
                TakoConsumeModel takoConsumeModel3 = 10sc.LIZIZ(takoConsumeModel.videoStartTime) > 10sc.LIZIZ(takoConsumeModel2.videoStartTime) ? takoConsumeModel : takoConsumeModel2;
                takoConsumeModel3.playTimeMax = Long.valueOf(Math.max(10sc.LIZIZ(takoConsumeModel.playTimeMax), 10sc.LIZIZ(takoConsumeModel2.playTimeMax)));
                takoConsumeModel = takoConsumeModel3;
            }
            arrayList.add(takoConsumeModel);
        }
        LIZLLL = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), arrayList);
        return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), LIZLLL);
    }
}
