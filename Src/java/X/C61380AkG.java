package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61380AkG implements 06bU {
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

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("content_type", this.LL);
        linkedHashMap.put("game_name", this.LLJJIJI);
        linkedHashMap.put("game_id", this.LLJJIJIIJIL);
        linkedHashMap.put("game_tag_name", this.LLJJIJIL);
        linkedHashMap.put("game_tag_id", this.LLJJJ);
        linkedHashMap.put("game_first_scene", this.LLJJJIL);
        linkedHashMap.put("game_second_scene", this.LLJJJJ);
        linkedHashMap.put("game_third_scene", this.LLJJJJJIL);
        linkedHashMap.put("game_post_from", this.LLJJJJLIIL);
        linkedHashMap.put("publisher_task_id", this.LLJJL);
        linkedHashMap.put("promote_ad_type", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("game_ad_type", this.LLJL);
        linkedHashMap.put("roi2_status", this.LLJLIL);
        linkedHashMap.put("anchor_infos", this.LLJLILLLLZIIL);
        linkedHashMap.put("game_ad_id", this.LLJLL);
        linkedHashMap.put("session_position", this.LLJLLIL);
        linkedHashMap.put("session_request_position", this.LLJLLL);
        linkedHashMap.put("request_position", this.LLJZ);
        linkedHashMap.put("is_from_live_inner_push", this.LLJZIJLIL);
        linkedHashMap.put("game_bottom_bar_scene", this.LLL);
        linkedHashMap.put("related_live_tag", this.LLLF);
        linkedHashMap.put("search_id", null);
        return linkedHashMap;
    }
}
