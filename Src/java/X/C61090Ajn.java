package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ajn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61090Ajn implements 06bU {
    public String LL;
    public String LLJJIJI;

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
        linkedHashMap.put("title_not_translatable_reason", this.LL);
        linkedHashMap.put("photo_title_not_translatable_reason", this.LLJJIJI);
        return linkedHashMap;
    }
}
