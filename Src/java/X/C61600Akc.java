package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Akc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61600Akc implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public Integer LLJJJJ;
    public Integer LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public Integer LLJJL;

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
        linkedHashMap.put("is_recommend", this.LL);
        linkedHashMap.put("is_repost_reply", this.LLJJIJI);
        linkedHashMap.put("is_comment_repost", this.LLJJIJIIJIL);
        linkedHashMap.put("recommend_cnt", this.LLJJIJIL);
        linkedHashMap.put("is_self", this.LLJJJ);
        linkedHashMap.put("with_recommendation", this.LLJJJIL);
        linkedHashMap.put("is_muf_to_reposter", this.LLJJJJ);
        linkedHashMap.put("is_maf_to_reposter", this.LLJJJJJIL);
        linkedHashMap.put("is_follow_to_reposter", this.LLJJJJLIIL);
        linkedHashMap.put("is_unfollow_to_reposter", this.LLJJL);
        return linkedHashMap;
    }
}
