package com.ss.android.ugc.aweme.recording.js;

import X.03z4;
import X.06t0;
import X.06va;
import X.C0ZST;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface RecordingJsApi {
    public static final C0ZST LIZ = C0ZST.LIZ;

    @06t0("/api/ad/v1/iab/url/feature/")
    Object fetchJsRules(@06va("first_jump_url") String str, @06va("current_url") String str2, 03z4<? super IABRecordingJsUrlFeatureResponse> r3);
}
