package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ajt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61150Ajt implements 06bU {
    public String LL;
    public String LLJJIJI;
    public Integer LLJJIJIIJIL;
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
    public Integer LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;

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
        linkedHashMap.put("compilation_id", this.LL);
        linkedHashMap.put("rank_index", this.LLJJIJI);
        linkedHashMap.put("is_same_music_supply_detail_page", this.LLJJIJIIJIL);
        linkedHashMap.put("followup_square_action_position", this.LLJJIJIL);
        linkedHashMap.put("is_from_followup_square_original_video", this.LLJJJ);
        linkedHashMap.put("followup_square_rec_type", this.LLJJJIL);
        linkedHashMap.put("followup_square_recommend_type", this.LLJJJJ);
        linkedHashMap.put("followup_square_recommend_reason", this.LLJJJJJIL);
        linkedHashMap.put("followup_square_rec_reason", this.LLJJJJLIIL);
        linkedHashMap.put("followup_square_video_play_method", this.LLJJL);
        linkedHashMap.put("single_song_previous_page", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("single_song_previous_enter_method", this.LLJL);
        linkedHashMap.put("previous_search_query", this.LLJLIL);
        linkedHashMap.put("is_from_friends_tag", this.LLJLILLLLZIIL);
        linkedHashMap.put("followup_square_video_rank", this.LLJLL);
        linkedHashMap.put("meta_song_id", this.LLJLLIL);
        linkedHashMap.put("music_id", this.LLJLLL);
        linkedHashMap.put("play_page_name", this.LLJZ);
        linkedHashMap.put("is_enter_from_likeness_detection_page", this.LLJZIJLIL);
        return linkedHashMap;
    }
}
