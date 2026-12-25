package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Akn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61710Akn implements 06bU {
    public String LL;
    public String LLJJIJI;
    public Integer LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public Integer LLJJJJ;
    public Integer LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public Integer LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;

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
        linkedHashMap.put("photo_page_controller", this.LL);
        linkedHashMap.put("photo_tag", this.LLJJIJI);
        linkedHashMap.put("has_alternative_text", this.LLJJIJIIJIL);
        linkedHashMap.put("live_pic_cnt", Integer.valueOf(this.LLJJIJIL));
        linkedHashMap.put("loop_livephoto_show_cnt", Integer.valueOf(this.LLJJJ));
        linkedHashMap.put("live_livephoto_show_cnt", Integer.valueOf(this.LLJJJIL));
        linkedHashMap.put("displayed_desc_without_hashtag_mention_emoji_length", this.LLJJJJ);
        linkedHashMap.put("desc_without_hashtag_mention_emoji_length", this.LLJJJJJIL);
        linkedHashMap.put("title_length", this.LLJJJJLIIL);
        linkedHashMap.put("displayed_title_length", this.LLJJL);
        linkedHashMap.put("displayed_description_length", this.LLJJLIIIJLLLLLLLZ);
        return linkedHashMap;
    }
}
