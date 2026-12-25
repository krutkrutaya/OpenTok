package com.ss.android.ugc.aweme.utils;

import X.03D3;
import X.06vN;
import X.06wS;
import X.07Sk;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface AuthKeyApi {
    @07Sk
    @06wS("/aweme/v1/upload/authkey/")
    03D3<UploadAuthKeyConfig> getUploadAuthKeyConfig(@06vN Map<String, String> map);
}
