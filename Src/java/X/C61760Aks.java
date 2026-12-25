package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Aks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61760Aks implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;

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
        linkedHashMap.put("is_playable_interaction", this.LL);
        linkedHashMap.put("playable_version_id", this.LLJJIJI);
        linkedHashMap.put("playable_post_id", this.LLJJIJIIJIL);
        linkedHashMap.put("social_publish_type", this.LLJJIJIL);
        return linkedHashMap;
    }
}
