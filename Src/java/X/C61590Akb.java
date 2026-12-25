package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Akb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61590Akb implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public Integer LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public Long LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public Long LLJLL;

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
        linkedHashMap.put("holiday_id", this.LL);
        linkedHashMap.put("from_new_user_journey_v2", this.LLJJIJI);
        linkedHashMap.put("hash_tag", this.LLJJIJIIJIL);
        linkedHashMap.put("ugdp_id", this.LLJJIJIL);
        linkedHashMap.put("ugdp_type", this.LLJJJ);
        linkedHashMap.put("gd_label", this.LLJJJIL);
        linkedHashMap.put("push_id", this.LLJJJJ);
        linkedHashMap.put("ug_item_id", this.LLJJJJJIL);
        linkedHashMap.put("ugdp_new_user_type", this.LLJJJJLIIL);
        linkedHashMap.put("ugdp_launch_type", this.LLJJL);
        linkedHashMap.put("ugdp_total_duration", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("insert_aweme_duration", this.LLJL);
        linkedHashMap.put("external_sharer_uid", this.LLJLIL);
        linkedHashMap.put("_oid", this.LLJLILLLLZIIL);
        linkedHashMap.put("total_insert_duration", this.LLJLL);
        return linkedHashMap;
    }
}
