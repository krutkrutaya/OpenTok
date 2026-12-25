package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ajm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61080Ajm implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public Integer LLJJIJIL;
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
    public Integer LLJLLIL;
    public Integer LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public Integer LLLFF;
    public Integer LLLFFI;
    public Long LLLFZ;
    public String LLLI;
    public String LLLII;
    public Integer LLLIIII;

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
        linkedHashMap.put("enter_from", this.LL);
        linkedHashMap.put("tag_id", this.LLJJIJI);
        linkedHashMap.put("play_mode", this.LLJJIJIIJIL);
        linkedHashMap.put("earphone_status", this.LLJJIJIL);
        linkedHashMap.put("request_id", this.LLJJJ);
        linkedHashMap.put("impr_id", this.LLJJJIL);
        linkedHashMap.put("log_pb", this.LLJJJJ);
        linkedHashMap.put("enter_method", this.LLJJJJJIL);
        linkedHashMap.put("is_teen_mode", this.LLJJJJLIIL);
        linkedHashMap.put("is_fullscreen", this.LLJJL);
        linkedHashMap.put("is_floating_window", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("video_height", this.LLJL);
        linkedHashMap.put("video_width", this.LLJLIL);
        linkedHashMap.put("container_height", this.LLJLILLLLZIIL);
        linkedHashMap.put("container_width", this.LLJLL);
        linkedHashMap.put("is_landscape_screen", this.LLJLLIL);
        linkedHashMap.put("is_ai_avatar", this.LLJLLL);
        linkedHashMap.put("is_background", this.LLJZ);
        linkedHashMap.put("chat_type", this.LLJZIJLIL);
        linkedHashMap.put("group_type", this.LLL);
        linkedHashMap.put("page_type", this.LLLF);
        linkedHashMap.put("market_sub_type", this.LLLFF);
        linkedHashMap.put("screen_reader_enabled", this.LLLFFI);
        linkedHashMap.put("bcg_duration", this.LLLFZ);
        linkedHashMap.put("entry_ui", this.LLLI);
        linkedHashMap.put("cache_video_source", this.LLLII);
        linkedHashMap.put("is_sub_only_playlist", this.LLLIIII);
        return linkedHashMap;
    }
}
