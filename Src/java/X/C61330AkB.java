package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61330AkB implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;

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
        linkedHashMap.put("tab_name", this.LL);
        linkedHashMap.put("playlist_type", this.LLJJIJI);
        linkedHashMap.put("content_source", this.LLJJIJIIJIL);
        linkedHashMap.put("tag_line", this.LLJJIJIL);
        linkedHashMap.put("is_profile_tab_search", this.LLJJJ);
        linkedHashMap.put("profile_tab_search_id", this.LLJJJIL);
        return linkedHashMap;
    }
}
