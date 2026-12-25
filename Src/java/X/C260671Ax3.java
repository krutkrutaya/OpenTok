package X;

import com.ss.android.ugc.aweme.model.ExtraData;
import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ax3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260671Ax3 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"coupon_id", "coupon_type", "coupon_type_info", "coupon_cost_role", "voucher_batch_id", "btn_info_type"});

    public static final void LIZ(SearchLiveCouponInfo searchLiveCouponInfo, Map<String, String> map) {
        map.put("is_show_live_coupon", searchLiveCouponInfo != null ? "1" : "0");
        String displayText = searchLiveCouponInfo != null ? searchLiveCouponInfo.getDisplayText() : null;
        if (displayText == null) {
            displayText = "";
        }
        map.put("live_coupon_info", displayText);
        if (searchLiveCouponInfo == null) {
            return;
        }
        Map<String, String> tracking = searchLiveCouponInfo.getTracking();
        if (tracking != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, String> entry : tracking.entrySet()) {
                if (LIZ.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            map.putAll(linkedHashMap);
        }
        String voucherTypeId = searchLiveCouponInfo.getVoucherTypeId();
        map.put("coupon_type_id", voucherTypeId != null ? voucherTypeId : "");
        map.put("coupon_zone", "general_search_anchor");
    }

    public static final ViewObjectWrapper LIZIZ(ViewObjectWrapper viewObjectWrapper, String str) {
        SearchLiveCouponInfo searchLiveCouponInfo;
        ExtraData extraData = viewObjectWrapper.extraData;
        if (extraData == null || (searchLiveCouponInfo = extraData.liveCoupon) == null || ((Intrinsics.LJI(searchLiveCouponInfo.getState(), "claimed") || Intrinsics.LJI(searchLiveCouponInfo.getState(), "unclaimed")) && Intrinsics.LJI(searchLiveCouponInfo.getPresentation(), str) && (Intrinsics.LJI(str, "cover_text") || Intrinsics.LJI(str, "anchor_strip")))) {
            return viewObjectWrapper;
        }
        ExtraData extraData2 = viewObjectWrapper.extraData;
        return viewObjectWrapper.copy(viewObjectWrapper.renderInfo, viewObjectWrapper.dynamicData, viewObjectWrapper.commonLogParams, extraData2 != null ? extraData2.copy(extraData2.cardId, extraData2.realtimeCountdownTracking, extraData2.enterLiveDirectly, null) : null);
    }
}
