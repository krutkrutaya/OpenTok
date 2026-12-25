package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61540AkW implements 06bU {
    public Integer LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;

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
        linkedHashMap.put("is_ai_translated", this.LL);
        linkedHashMap.put("original_language", this.LLJJIJI);
        linkedHashMap.put("translated_language", this.LLJJIJIIJIL);
        return linkedHashMap;
    }
}
