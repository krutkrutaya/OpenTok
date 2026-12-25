package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OspXmlPreloadScene;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90520jdc {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(544));

    public static int LIZ(BillInfoData billInfoData, List list) {
        int iIntValue;
        Integer num;
        PaymentMethod paymentMethodLJIILIIL;
        Availability availability;
        PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
        int i = (paymentMethodsData == null || (paymentMethodLJIILIIL = paymentMethodsData.LJIILIIL()) == null || (availability = paymentMethodLJIILIIL.availability) == null || !Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE)) ? 0 : 3;
        03FD r2 = C0j71.LIZIZ(list);
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        PaymentMethodsData paymentMethodsData2 = billInfoData.paymentMethods;
        if (paymentMethodsData2 == null || !Intrinsics.LJI(paymentMethodsData2.isFoldRecommendPaymentMethods, Boolean.TRUE)) {
            PaymentMethodsData paymentMethodsData3 = billInfoData.paymentMethods;
            iIntValue = (paymentMethodsData3 == null || (num = paymentMethodsData3.recommendMethodShowCount) == null) ? 4 : num.intValue();
        } else {
            iIntValue = 1;
        }
        Iterator it = 03SI.LLI(r2, iIntValue).iterator();
        while (it.hasNext()) {
            it.next();
            i++;
        }
        return i;
    }

    public static int LIZIZ() {
        Activity activityLIZ = 0LHB.LIZ();
        return (activityLIZ == null || !C05o5.LIZIZ(activityLIZ)) ? 2131886961 : 2131886964;
    }

    public static View LIZJ(Context context, int i, ViewGroup viewGroup, boolean z) {
        return ((C0k08) LIZ.getValue()).inflate(context, i, viewGroup, z);
    }

    public static void LIZLLL(Activity activity, String str, Integer num) {
        Map<String, Integer> mapLJII;
        OspXmlPreloadScene ospXmlPreloadScene;
        SystemClock.elapsedRealtime();
        C0k08 c0k08 = (C0k08) LIZ.getValue();
        03FD r7 = (num == null || num.intValue() != C0k8X.US_OSP_V1.getTemplate()) ? Collections.singletonList(C90540jde.LIZ(2131560529, 2)) : 03FD.INSTANCE;
        if (num != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(num);
            sbLIZ.append('_');
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        Map<String, OspXmlPreloadScene> map = C90530jdd.LIZJ().preloadScene;
        if (map == null || (ospXmlPreloadScene = map.get(str)) == null || (mapLJII = ospXmlPreloadScene.preloadActivityXmlList) == null) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, Integer> entry : mapLJII.entrySet()) {
            int iIntValue = entry.getValue().intValue();
            String key = entry.getKey();
            if (iIntValue > 0 && 03Tx.LIZ(key)) {
                arrayList.add(new C90550jdf(iIntValue, null, key, 1));
            }
        }
        c0k08.LIZ(activity, 03SI.LJLJLLL(r7, arrayList), null);
    }

    public static List LJ(Integer num, String str) {
        Map<String, Integer> mapLJII;
        OspXmlPreloadScene ospXmlPreloadScene;
        String strLIZIZ = str;
        List listLJIIJJI = (num == null || num.intValue() != C0k8X.US_OSP_V1.getTemplate()) ? 0304.LJIIJJI(new C90550jdf[]{C90540jde.LIZ(2131560516, 1), C90540jde.LIZ(2131560528, 1), C90540jde.LIZ(2131560219, 1), C90540jde.LIZ(2131559942, 1), C90540jde.LIZ(2131560527, 1), C90540jde.LIZ(2131559743, 1), C90540jde.LIZ(2131559932, 1), C90540jde.LIZ(2131560538, 1), C90540jde.LIZ(2131560530, 1), C90540jde.LIZ(2131560535, 1), C90540jde.LIZ(2131560162, 1), C90540jde.LIZ(2131559950, 1), C90540jde.LIZ(2131560542, 1)}) : Intrinsics.LJI(strLIZIZ, "scene_full_page") ? 0304.LJIIJJI(new C90550jdf[]{C90540jde.LIZ(2131560516, 1), C90540jde.LIZ(2131560528, 1), C90540jde.LIZ(2131559942, 1), C90540jde.LIZ(2131560461, 1), C90540jde.LIZ(2131560443, 1), C90540jde.LIZ(2131560476, 1), C90540jde.LIZ(2131560453, 1), C90540jde.LIZ(2131560458, 1), C90540jde.LIZ(2131560446, 1), C90540jde.LIZ(2131560444, 1), C90540jde.LIZ(2131559932, 1), C90540jde.LIZ(2131560449, 1), C90540jde.LIZ(2131559976, 1), C90540jde.LIZ(2131560470, 1), C90540jde.LIZ(2131560477, 3)}) : Intrinsics.LJI(strLIZIZ, "scene_combine_sku_page") ? 0304.LJIIJJI(new C90550jdf[]{C90540jde.LIZ(2131560516, 1), C90540jde.LIZ(2131560518, 1), C90540jde.LIZ(2131560167, 1), C90540jde.LIZ(2131560402, 1), C90540jde.LIZ(2131560463, 1), C90540jde.LIZ(2131560484, 1), C90540jde.LIZ(2131560485, 1), C90540jde.LIZ(2131560415, 1), C90540jde.LIZ(2131560409, 1), C90540jde.LIZ(2131560410, 1), C90540jde.LIZ(2131560418, 1), C90540jde.LIZ(2131560412, 1), C90540jde.LIZ(2131560420, 1), C90540jde.LIZ(2131560520, 1), C90540jde.LIZ(2131559872, 1), C90540jde.LIZ(2131560404, 1), C90540jde.LIZ(2131560517, 1)}) : Collections.singletonList(C90540jde.LIZ(2131560516, 1));
        if (num != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(num);
            sbLIZ.append('_');
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        Map<String, OspXmlPreloadScene> map = C90530jdd.LIZJ().preloadScene;
        if (map == null || (ospXmlPreloadScene = map.get(strLIZIZ)) == null || (mapLJII = ospXmlPreloadScene.preloadXmlAppList) == null) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, Integer> entry : mapLJII.entrySet()) {
            int iIntValue = entry.getValue().intValue();
            String key = entry.getKey();
            if (iIntValue > 0 && 03Tx.LIZ(key)) {
                arrayList.add(new C90550jdf(iIntValue, null, key, 1));
            }
        }
        return 03SI.LJLJLLL(listLJIIJJI, arrayList);
    }

    public static List LJFF(List list, List list2) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            C90550jdf c90550jdf = (C90550jdf) it.next();
            linkedHashMap.put(c90550jdf.LIZ, Integer.valueOf(c90550jdf.LIZJ));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C90550jdf c90550jdf2 = (C90550jdf) it2.next();
            Integer num = (Integer) linkedHashMap.get(c90550jdf2.LIZ);
            int iIntValue = c90550jdf2.LIZJ - (num != null ? num.intValue() : 0);
            if (iIntValue > 0) {
                arrayList.add(new C90550jdf(iIntValue, c90550jdf2.LIZ, null, 2));
            }
        }
        return arrayList;
    }
}
