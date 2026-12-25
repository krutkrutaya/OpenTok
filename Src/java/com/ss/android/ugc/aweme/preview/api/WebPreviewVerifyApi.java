package com.ss.android.ugc.aweme.preview.api;

import X.06pK;
import X.06t0;
import X.06va;
import X.C313601Row;
import com.ss.android.ugc.aweme.preview.api.WebPreviewVerifyApi;
import com.ss.android.ugc.aweme.preview.model.WebPreviewVerifyModel;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface WebPreviewVerifyApi {
    public static final C313601Row LIZ = new Object() { // from class: X.1Row
        public static final 02zH<WebPreviewVerifyApi> LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(189));
    };

    @06t0("/tiktok_creator/editor_tool/api/v1/post_draft/app_editor_preview_result")
    06pK<WebPreviewVerifyModel> getVerifyResult(@06va("editor_draft_id") String str);
}
