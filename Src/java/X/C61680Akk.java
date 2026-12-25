package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Akk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61680Akk implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;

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
        linkedHashMap.put("is_text_mode", this.LL);
        linkedHashMap.put("is_text_trans_pic", this.LLJJIJI);
        linkedHashMap.put("is_comment_to_post", this.LLJJIJIIJIL);
        linkedHashMap.put("cmt_to_post_source_group_id", this.LLJJIJIL);
        linkedHashMap.put("cmt_to_post_source_link_position", this.LLJJJ);
        linkedHashMap.put("cmt_to_post_ori_aweme_type", this.LLJJJIL);
        linkedHashMap.put("cmt_to_post_ori_group_id", this.LLJJJJ);
        linkedHashMap.put("cmt_to_post_comment_id", this.LLJJJJJIL);
        linkedHashMap.put("text_style_id", this.LLJJJJLIIL);
        linkedHashMap.put("text_style_type", this.LLJJL);
        return linkedHashMap;
    }
}
