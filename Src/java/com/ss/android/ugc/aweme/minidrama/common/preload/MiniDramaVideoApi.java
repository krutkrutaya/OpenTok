package com.ss.android.ugc.aweme.minidrama.common.preload;

import X.06ts;
import X.06uS;
import X.06uW;
import X.06vW;
import X.C03D3;
import X.C0lVC;
import com.ss.android.ugc.aweme.minidrama.common.model.TiktokV1PaidContentMiniDramaVideoByIdsRequest;
import com.ss.android.ugc.aweme.minidrama.common.model.TiktokV1PaidContentMiniDramaVideoByIdsResponse;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface MiniDramaVideoApi {
    public static final C0lVC LIZ = C0lVC.LIZ;

    @06ts("{path}")
    C03D3<TiktokV1PaidContentMiniDramaVideoResponse> getMiniDramaVideoList(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06uW TiktokV1PaidContentMiniDramaVideoRequest tiktokV1PaidContentMiniDramaVideoRequest, @06uS Object obj);

    @06ts("{path}")
    C03D3<TiktokV1PaidContentMiniDramaVideoByIdsResponse> getMiniDramaVideoListByIds(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06uW TiktokV1PaidContentMiniDramaVideoByIdsRequest tiktokV1PaidContentMiniDramaVideoByIdsRequest, @06uS Object obj);
}
