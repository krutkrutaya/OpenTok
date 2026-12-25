package com.bytedance.otis.attribution.server;

import X.03D3;
import X.063i;
import X.06qi;
import X.06ts;
import X.06vR;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IAnrUploadApi {
    @06qi
    @06ts("/api/hippo-scalpel/v1/explore/anr")
    03D3<String> reportAnr(@06vR("anr_data") 063i r1, @06vR("params") 063i r2);

    @06qi
    @06ts("/api/hippo-scalpel/v1/explore/anr")
    03D3<String> reportAnrWithFile(@06vR("zip_file\"; filename=\"file.zip") 063i r1, @06vR("anr_data") 063i r2, @06vR("params") 063i r3);
}
