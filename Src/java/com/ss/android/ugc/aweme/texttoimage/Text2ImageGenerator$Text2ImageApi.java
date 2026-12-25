package com.ss.android.ugc.aweme.texttoimage;

import X.03z4;
import X.06ts;
import X.07Sk;
import X.0BKi;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface Text2ImageGenerator$Text2ImageApi {
    @07Sk
    @06ts("/tiktok/v1/ai/rewrite")
    Object getAiResourceList(@0BKi("creation_id") String str, @0BKi("regenerate") boolean z, 03z4<? super Text2ImageAIApiResp> r3);

    @07Sk
    @06ts("/tiktok/v1/photo/text2image")
    Object getResourceList(@0BKi("text") String str, @0BKi("creation_id") String str2, @0BKi("template_ids") String str3, @0BKi("keyboard_language_list") String str4, @0BKi("insert_template_ids") String str5, @0BKi("disable_normal_template") boolean z, @0BKi("need_summary_template") boolean z2, @0BKi("sort_type") int i, @0BKi("is_fast_generate") boolean z3, @0BKi("item_id") String str6, @0BKi("comment_id") String str7, @0BKi("comment_card") boolean z4, @0BKi("add_as_post_with_context_template") boolean z5, 03z4<? super Text2ImageApiResp> r14);
}
