package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61550AkX implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public String LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public String LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public Map<String, String> LLLIIL;

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        Map<String, String> map = this.LLLIIL;
        return map == null ? 02y9.LJII() : map;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_recommend", null);
        linkedHashMap.put("aweme_id", this.LL);
        linkedHashMap.put("search_id", this.LLJJIJI);
        linkedHashMap.put("check_search_id", this.LLJJIJIIJIL);
        linkedHashMap.put("end_to_end_search_session_id", this.LLJJIJIL);
        linkedHashMap.put("search_keyword", this.LLJJJ);
        linkedHashMap.put("search_result_id", this.LLJJJIL);
        linkedHashMap.put("is_search_scene", this.LLJJJJ);
        linkedHashMap.put("search_type", this.LLJJJJJIL);
        linkedHashMap.put("item_rank", this.LLJJJJLIIL);
        linkedHashMap.put("inspiration_keyword", this.LLJJL);
        linkedHashMap.put("inspiration_session_id", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("inspiration_result_id", this.LLJL);
        linkedHashMap.put("page_tab", this.LLJLIL);
        linkedHashMap.put("search_tab_name", this.LLJLILLLLZIIL);
        linkedHashMap.put("search_tab_rank", this.LLJLL);
        linkedHashMap.put("rank", this.LLJLLIL);
        linkedHashMap.put("search_rank", this.LLJLLL);
        linkedHashMap.put("list_item_id", this.LLJZ);
        linkedHashMap.put("list_result_type", this.LLJZIJLIL);
        linkedHashMap.put("activity_keyword", this.LLL);
        linkedHashMap.put("video_card_type", this.LLLF);
        linkedHashMap.put("is_inflow_filter", this.LLLFF);
        linkedHashMap.put("search_third_item_id", this.LLLFFI);
        linkedHashMap.put("last_from_group_id", this.LLLFZ);
        linkedHashMap.put("video_tag", this.LLLI);
        linkedHashMap.put("search_is_caption_translated", null);
        linkedHashMap.put("search_is_title_translated", null);
        linkedHashMap.put("rec_type", this.LLLII);
        linkedHashMap.put("relation_type", this.LLLIIII);
        linkedHashMap.put("inside_page_name", this.LLLIIIIL);
        linkedHashMap.put("search_item_extra_flags", this.LLLIIIL);
        return linkedHashMap;
    }
}
