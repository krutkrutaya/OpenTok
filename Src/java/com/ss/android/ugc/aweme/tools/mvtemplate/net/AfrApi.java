package com.ss.android.ugc.aweme.tools.mvtemplate.net;

import X.03D3;
import X.06qi;
import X.06ts;
import X.06vR;
import X.06va;
import com.bytedance.retrofit2.mime.TypedFile;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface AfrApi {
    @06qi
    @06ts("/media/api/pic/afr")
    03D3<ImageResponse> getImageInfo(@06va("algorithms") String str, @06va("key") String str2, @06va("algorithm_type") String str3, @06vR("file") TypedFile typedFile, @06vR("conf") k kVar);

    @06qi
    @06ts("/media/api/pic/video")
    03D3<VideoResponse> getVideoInfo(@06va("algorithm") String str, @06va("key") String str2, @06va("algorithm_type") int i, @06vR("file") TypedFile typedFile, @06vR("conf") k kVar);
}
