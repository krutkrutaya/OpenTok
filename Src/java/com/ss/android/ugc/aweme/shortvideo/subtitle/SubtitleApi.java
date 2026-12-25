package com.ss.android.ugc.aweme.shortvideo.subtitle;

import X.010Q;
import X.064S;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface SubtitleApi {
    @06qh({"Content-Type: application/json"})
    @06ts("/tiktok/v1/videocaption/feedback/")
    010Q<Object> feedback(@06va("vid") String str, @06va("aweme_id") String str2, @06va("task_id") String str3, @06uW FeedbackBody feedbackBody);

    @06t0("/tiktok/v1/videocaption/query/")
    064S<SubmitAudioBody> query(@06va("task_id") String str);

    @06ts("/tiktok/v1/videocaption/submit/")
    064S<SubmitAudioBody> submit(@06va("tos_key") String str, @06va("max_lines") int i, @06va("words_per_line") int i2, @06va("selected_language") String str2, @06va("use_lid") boolean z, @06va("use_ddc") boolean z2, @06va("language_model") String str3, @06va("use_capitalize") boolean z3, @06va("use_punc") boolean z4);
}
