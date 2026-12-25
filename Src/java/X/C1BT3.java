package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1BT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BT3 {
    public static final /* synthetic */ int LIZ = 0;

    public static Bundle LIZ(String str, String str2, Boolean bool, Map map) {
        Map mapLJZ;
        Bundle bundle = new Bundle();
        00fM.LJJIL("in_single_stack", "true", bundle);
        00fM.LJJIL("keyword", str, bundle);
        String str3 = (String) map.get("pre_search_click_id");
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            00fM.LJJIL("pre_search_click_id", str3, bundle);
        }
        String str4 = (String) map.get("group_id");
        if (str4 == null) {
            str4 = "";
        }
        00fM.LJJIL("group_id", str4, bundle);
        00fM.LJJIL("is_from_comment", "1", bundle);
        String str5 = (String) map.get("enter_from");
        if (str5 == null) {
            str5 = "";
        }
        00fM.LJJIL("enter_from", str5, bundle);
        00fM.LJJIL("enter_method", "comment_highlighted_words", bundle);
        00fM.LJJIL("search_from", "comment_highlighted_words", bundle);
        00fM.LJJIL("set_hint_by_sug_word", "true", bundle);
        String str6 = (String) map.get("enter_comment_id");
        00fM.LJJIL("enter_comment_id", str6 != null ? str6 : "", bundle);
        00fM.LJJIL("is_feed_liked", (String) map.get("is_feed_liked"), bundle);
        00fM.LJJIL("is_feed_collected", (String) map.get("is_feed_collected"), bundle);
        00fM.LJJIL("is_feed_comment_clicked", (String) map.get("is_feed_comment_clicked"), bundle);
        00fM.LJJIL("is_feed_forward_clicked", (String) map.get("is_feed_forward_clicked"), bundle);
        String str7 = (String) map.get("enter_from");
        if (!Intrinsics.LJI(str7, "homepage_hot") && !Intrinsics.LJI(str7, "homepage_follow") && !Intrinsics.LJI(str7, "homepage_nearby") && !Intrinsics.LJI(str7, "homepage_friends") && !05qh.LIZIZ.Rl(str7)) {
            00fM.LJJIL("is_from_video_fix", "1", bundle);
        }
        if (Intrinsics.LJI(map.get("is_from_photo"), "1")) {
            00fM.LJJIL("is_from_photo", "1", bundle);
        }
        if (bool != null) {
            bool.booleanValue();
            00fM.LJJIL("is_display_sevensplit_screen", bool.booleanValue() ? "1" : "0", bundle);
        }
        00fM.LJJIL("penetrate_info", str2, bundle);
        00fM.LJJIL("enable_ad_star_hub", (String) map.get("enable_ad_star_hub"), bundle);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null && (mapLJZ = iEcomSearchService.LJZ(str2)) != null) {
            linkedHashMap.putAll(mapLJZ);
        }
        if (!linkedHashMap.isEmpty()) {
            00fM.LJJIL("suggest_word_mob_extra", 03PN.LIZJ(linkedHashMap), bundle);
        }
        return bundle;
    }
}
