package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61970AlD implements 06bU {
    public Integer LL;
    public String LLJJIJI;
    public Integer LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public Long LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;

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
        linkedHashMap.put("is_explore_innerfeed", this.LL);
        linkedHashMap.put("explore_innerfeed_entrance_group_id", this.LLJJIJI);
        linkedHashMap.put("is_photo_text_added", this.LLJJIJIIJIL);
        linkedHashMap.put("is_inspiration_added", this.LLJJIJIL);
        linkedHashMap.put("is_first_refresh", this.LLJJJ);
        linkedHashMap.put("explore_session_id", this.LLJJJIL);
        linkedHashMap.put("explore_topic_id", this.LLJJJJ);
        linkedHashMap.put("explore_topic", this.LLJJJJJIL);
        linkedHashMap.put("from_explore_page", this.LLJJJJLIIL);
        return linkedHashMap;
    }
}
