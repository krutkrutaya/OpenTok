package com.ss.android.ugc.aweme.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C52790Fgf;
import com.ss.android.ugc.aweme.api.InAppPreciseUploadApi;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InAppPreciseUploadApi {
    public static final C52790Fgf Companion = new Object() { // from class: X.0Fgf
        public static void LIZ(int i) {
            06Lk r1 = 06Uh.LIZLLL().LIZ(Api.LIZ);
            C52990Fgz.LIZ(((InAppPreciseUploadApi) (r1 != null ? r1.create(InAppPreciseUploadApi.class) : null)).uploadInAppStatusInner("precise_gps_mode", i)).LJLI(new 03C7() { // from class: X.0Fh4
                public final void accept(Object obj) {
                    02xm.LIZ("InAppPreciseUploadApi$Companion@632b.uploadInAppStatus$1");
                    02xm.LIZIZ("InAppPreciseUploadApi$Companion@632b.uploadInAppStatus$1");
                }
            }, new 03C7() { // from class: X.0Fh8
                public final void accept(Object obj) {
                    02xm.LIZ("InAppPreciseUploadApi$Companion@632b.uploadInAppStatus$2");
                    02xm.LIZIZ("InAppPreciseUploadApi$Companion@632b.uploadInAppStatus$2");
                }
            });
        }
    };

    @06qn
    @06ts("/unification/privacy/user/device/settings/update/v1")
    03D3<BaseResponse> uploadInAppStatusInner(@06vM("field") String str, @06vM("value") int i);
}
