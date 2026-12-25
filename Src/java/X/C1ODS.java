package X;

import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.utils.ECMixFeedExtra;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1ODS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODS {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(05AF r5) {
        ECMixFeedExtra eCMixFeedExtraLIZIZ = C227030zfg.LIZIZ(r5);
        Long l = eCMixFeedExtraLIZIZ != null ? eCMixFeedExtraLIZIZ.roomId : null;
        boolean zLIZIZ = 0Adm.LIZIZ(l);
        HashMap map = new HashMap();
        String previousPage = r5.getPreviousPage();
        if (previousPage != null) {
            map.put("previous_page", previousPage);
        }
        map.put("page_name", "mall_feed_inner_flow");
        String eventType = r5.getEventType();
        if (eventType != null) {
            map.put("enter_from", eventType);
        }
        map.put("guide_name", "swipe_up_for_more");
        if (!zLIZIZ) {
            String aid = r5.getAid();
            if (aid != null) {
                map.put("item_id", aid);
            }
        } else if (l != null) {
            l.longValue();
            map.put("room_id", l.toString());
        }
        String productId = r5.getProductId();
        if (productId != null) {
            map.put("product_id", productId);
        }
        return map;
    }
}
