package com.ss.android.ugc.aweme.ecommerce.mall.toko.repository;

import X.03EW;
import X.03z4;
import X.06GO;
import X.06tP;
import X.06va;
import X.C1O44;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.toko.repository.TTDataAuthApi;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface TTDataAuthApi {
    public static final C1O44 LIZ = new Object() { // from class: X.1O44
        public static final TTDataAuthApi LIZIZ = (TTDataAuthApi) 07VZ.LIZ().create(TTDataAuthApi.class);
    };

    public static final class UserDataAuthInfoData {

        @03EW("auth_status")
        public final int authStatus;

        public UserDataAuthInfoData() {
            this(0);
        }

        public UserDataAuthInfoData(int i) {
            this.authStatus = i;
        }
    }

    @06tP("/api/v1/mall/user/data/auth/get")
    Object getTTDataAuthStatus(@06va("scene") int i, @06va("data_type") int i2, 03z4<? super 06GO<Response<UserDataAuthInfoData>>> r3);
}
