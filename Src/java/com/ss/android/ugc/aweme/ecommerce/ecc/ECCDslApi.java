package com.ss.android.ugc.aweme.ecommerce.ecc;

import X.03z4;
import X.06GO;
import X.06ts;
import X.C132970enh;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ECCDslApi {
    public static final C132970enh LIZ = C132970enh.LIZ;

    @06ts("/api/v1/expression/all_dsl/get")
    Object getDslList(03z4<? super 06GO<Response<PreGetDslResponse>>> r1);
}
