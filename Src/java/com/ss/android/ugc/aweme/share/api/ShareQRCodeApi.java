package com.ss.android.ugc.aweme.share.api;

import X.010Q;
import X.06qn;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.qrcode.model.QRCodeInfo;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ShareQRCodeApi {

    public interface RealApi {
        @06qn
        @06ts("/tiktok/share/qrcode/create/v1/")
        010Q<QRCodeInfo> getUserQRCodeInfo(@06vM("schema_type") int i, @06vM("object_id") String str);
    }
}
