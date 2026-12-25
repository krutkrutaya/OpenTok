package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Aka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61580Aka implements 06bU {
    public static final Set<String> LLJJJJ = 03BU.LJLZ(new String[]{"s_s_panel_type", "s_s_fs_intent_type", "s_s_ask_tako_intent_type", "s_s_rv_intent_type", "s_s_entry_block_reason"});
    public Integer LL;
    public Integer LLJJIJI;
    public Integer LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public String LLJJJ;
    public Map<String, Integer> LLJJJIL;

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        Map<String, Integer> map = this.LLJJJIL;
        if (map == null || map.isEmpty()) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map.size());
        for (Map.Entry<String, Integer> entry : map.entrySet()) {
            String key = entry.getKey();
            int iIntValue = entry.getValue().intValue();
            if (key.length() != 0 && !LLJJJJ.contains(key)) {
                linkedHashMap.put(key, Integer.valueOf(iIntValue));
            }
        }
        return linkedHashMap;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("s_s_panel_type", this.LL);
        linkedHashMap.put("s_s_fs_intent_type", this.LLJJIJI);
        linkedHashMap.put("s_s_ask_tako_intent_type", this.LLJJIJIIJIL);
        linkedHashMap.put("s_s_rv_intent_type", this.LLJJIJIL);
        linkedHashMap.put("s_s_entry_block_reason", this.LLJJJ);
        return linkedHashMap;
    }
}
