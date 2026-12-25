package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0izu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78860izu {
    public static final /* synthetic */ int LIZ = 0;

    public static HashMap LIZ(OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str) {
        Summary summary;
        HashMap map = new HashMap();
        map.put("previous_page", "order_submit");
        0G39.LIZ(map, new Pair[]{new Pair("enter_method", str)});
        Pair[] pairArr = new Pair[1];
        HashMap<String, Object> map2 = orderSubmitAssemViewModel.LLLLIIIILLL;
        pairArr[0] = new Pair("source_page_type", map2 != null ? map2.get("source_page_type") : null);
        0G39.LIZ(map, pairArr);
        Pair[] pairArr2 = new Pair[1];
        HashMap<String, Object> map3 = orderSubmitAssemViewModel.LLLLIIIILLL;
        pairArr2[0] = new Pair("entrance_form", map3 != null ? map3.get("entrance_form") : null);
        0G39.LIZ(map, pairArr2);
        Pair[] pairArr3 = new Pair[1];
        HashMap<String, Object> map4 = orderSubmitAssemViewModel.LLLLIIIILLL;
        pairArr3[0] = new Pair("enter_from_info", map4 != null ? map4.get("enter_from_info") : null);
        0G39.LIZ(map, pairArr3);
        Pair[] pairArr4 = new Pair[1];
        HashMap<String, Object> map5 = orderSubmitAssemViewModel.LLLLIIIILLL;
        pairArr4[0] = new Pair("product_id", map5 != null ? map5.get("product_id") : null);
        0G39.LIZ(map, pairArr4);
        Pair[] pairArr5 = new Pair[1];
        HashMap<String, Object> map6 = orderSubmitAssemViewModel.LLLLIIIILLL;
        pairArr5[0] = new Pair("entrance_info", map6 != null ? map6.get("entrance_info") : null);
        0G39.LIZ(map, pairArr5);
        0G39.LIZ(map, new Pair[]{new Pair("cart_item_id", orderSubmitAssemViewModel.Fb3())});
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        if (billInfoData != null && (summary = billInfoData.summary) != null) {
            C0k1U.LJFF(C0jFX.LJ(summary), map);
        }
        map.put("start_click_time", String.valueOf(System.currentTimeMillis()));
        return map;
    }

    public static void LIZIZ(Context context, String str, HashMap map) {
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter("trackParams", C222206ke.LJIIIIZZ(map));
            SmartRouter.buildRoute(context, builderBuildUpon.toString()).open();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
