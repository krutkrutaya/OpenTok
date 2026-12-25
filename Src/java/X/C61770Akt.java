package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Akt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61770Akt implements 06bU {
    public int LL;
    public Long LLJJIJI;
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
        linkedHashMap.put("is_prompt_related", Integer.valueOf(this.LL));
        linkedHashMap.put("instruction_id", this.LLJJIJI);
        linkedHashMap.put("related_prompt", this.LLJJIJIIJIL);
        return linkedHashMap;
    }
}
