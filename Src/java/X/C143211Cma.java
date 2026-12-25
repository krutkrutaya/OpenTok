package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143211Cma extends AbstractC140171Chg {
    public static final List<String> LJI = 0304.LJIIJJI(new String[]{"author_id", "room_id", "enter_from_merge", "enter_method", "action_type", "follow_status", "click_enter_room_time", "slot_created_time", "is_ad", "ad_id", "effect_ad_extra", "track_id", "source_module", "search_id", "search_result_id", "search_entrance", "rec_content_id", "request_id", "traffic_source", "live_role", "EVENT_ORIGIN_FEATURE", "carrier_type", "page_type", "anchor_show_type", "item_order", "follow_status", "page_name", "source_page_type", "ecom_live_rcmd_info", "traffic_source_list", "list_item_id", "guidance_text_type", "creative_id", "shopping_mode"});
    public final AbstractC142891Cm4 LJ;
    public final C146811CsO LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C143211Cma(AbstractC142891Cm4 abstractC142891Cm4, C146811CsO c146811CsO, Map<String, Object> map) {
        UsPopupCardVO usPopupCardVO = abstractC142891Cm4.LIZ.LJJJLL().LL;
        super(usPopupCardVO != null ? usPopupCardVO.getLynxCardData() : null, map);
        this.LJ = abstractC142891Cm4;
        this.LJFF = c146811CsO;
    }

    @Override // X.AbstractC140171Chg
    public final Map<String, Object> LIZIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_params", C222206ke.LJIIIIZZ(this.LIZIZ));
        linkedHashMap.put("track_params", C222206ke.LJIIIIZZ(LIZLLL()));
        return linkedHashMap;
    }

    @Override // X.AbstractC140171Chg
    public final Map<String, Object> LIZJ() {
        return super.LIZJ();
    }

    @Override // X.AbstractC140171Chg
    public final Map<String, Object> LIZLLL() {
        HashMap map;
        String strLIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(C143411Cmu.LIZLLL());
        C146811CsO c146811CsO = this.LJFF;
        if (c146811CsO != null) {
            C063X c063x = new C063X();
            C143411Cmu.LIZJ(c063x, c146811CsO);
            C143411Cmu.LIZIZ(c063x, c146811CsO);
            C143411Cmu.LIZ(c063x);
            linkedHashMap.putAll(c063x.LIZ);
            Map map2 = (Map) c146811CsO.LIZIZ("param_extra_ec_common_extra_param");
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
        }
        for (String str : LJI) {
            if (Intrinsics.LJI(str, "traffic_source_list")) {
                int i = 0JZG.LIZ;
                C146811CsO c146811CsO2 = this.LJFF;
                linkedHashMap.put("traffic_source_list", 0JZG.LIZJ(1, (c146811CsO2 == null || (map = (HashMap) c146811CsO2.LIZIZ("param_extra_ec_common_extra_param")) == null) ? null : (String) map.get("traffic_source_list")));
            } else if (Intrinsics.LJI(str, "effect_ad_extra")) {
                Map<String, String> map3 = this.LJ.LIZ.LLLIILIL;
                if (map3 != null) {
                    linkedHashMap.putAll(map3);
                    linkedHashMap.put("effect_ad_extra", C222206ke.LJIIIIZZ(map3));
                }
                Map<String, String> map4 = this.LJ.LIZ.LLLIL;
                if (map4 != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.putAll(map4);
                    linkedHashMap2.put("refer", "product_detail");
                    linkedHashMap2.put("label", "user_othershow");
                    linkedHashMap.putAll(linkedHashMap2);
                    linkedHashMap.put("ad_extra", C222206ke.LJIIIIZZ(linkedHashMap2));
                }
            } else {
                C146811CsO c146811CsO3 = this.LJFF;
                if (c146811CsO3 == null || (strLIZJ = c146811CsO3.LIZJ(str)) == null) {
                    strLIZJ = "";
                }
                linkedHashMap.put(str, strLIZJ);
            }
        }
        return linkedHashMap;
    }
}
