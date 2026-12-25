package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.FollowShopItem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ShopInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Df8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164071Df8 {
    public static final List<String> LIZ = new ArrayList();

    public static void LIZ(FollowShopItem followShopItem, String str, int i, PageFinder pageFinder) {
        String str2;
        String str3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "auction");
        linkedHashMap.put("item_order", String.valueOf(i));
        linkedHashMap.put("enter_method", "auction_follow");
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        linkedHashMap.put("enter_from", (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment()) ? "mall" : "homepage_mall");
        ShopInfo shopInfo = followShopItem.shopInfo;
        if (shopInfo == null || (str2 = shopInfo.id) == null) {
            str2 = "";
        }
        linkedHashMap.put("module_id", str2);
        ShopInfo shopInfo2 = followShopItem.shopInfo;
        if (shopInfo2 == null || (str3 = shopInfo2.shopName) == null) {
            str3 = "";
        }
        linkedHashMap.put("module_name", str3);
        String str4 = followShopItem.creatorId;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("author_id", str4);
        if (Intrinsics.LJI(str, "tiktokec_module_show")) {
            String str5 = followShopItem.roomId;
            String str6 = str5 != null ? str5 : "";
            ArrayList arrayList = (ArrayList) LIZ;
            if (arrayList.contains(str6)) {
                return;
            } else {
                arrayList.add(str6);
            }
        } else {
            linkedHashMap.put("action_type", "click");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.");
        sbLIZ.append("b17128");
        sbLIZ.append('.');
        sbLIZ.append("c46714");
        sbLIZ.append(".d0");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(str, "tiktokec_module_show")) {
            C06CB.LIZIZ(pageFinder, "tiktokec_module_show", strLIZIZ, linkedHashMap);
        } else {
            C06CB.LIZIZ(pageFinder, "tiktokec_module_click", strLIZIZ, linkedHashMap);
        }
    }
}
