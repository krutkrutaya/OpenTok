package com.ss.android.ugc.aweme.socialavatar.watermark;

import X.03z4;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface MarcWatermarkApi {
    @06t0("/tiktok/v1/aigc/asset/vod_upload_auth")
    Object vodUploadAuth(03z4<? super MarcVodUploadAuthResponse> r1);

    @06qn
    @06qh({"MARC_CONNECT_TIMEOUT:15000", "MARC_READ_TIMEOUT:150000", "MARC_WRITE_TIMEOUT:60000"})
    @06ts("/tiktok/v1/aigc/asset/watermark")
    Object watermarkAsset(@06vM("asset_type") int i, @06vM("image_url") String str, @06vM("vid") String str2, 03z4<? super MarcWatermarkApiResponse> r4);
}
