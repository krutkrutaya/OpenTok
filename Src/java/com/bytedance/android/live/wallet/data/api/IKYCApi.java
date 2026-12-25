package com.bytedance.android.live.wallet.data.api;

import X.03D3;
import X.06ts;
import X.06uW;
import com.bytedance.android.live.wallet.data.model.kyc.KYCIqaIdPhotoResult;
import com.bytedance.retrofit2.mime.TypedOutput;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface IKYCApi {
    @06ts("/api/compliance/kyc/v1/iqa/id_photo/")
    03D3<KYCIqaIdPhotoResult> iqaIdPhotoVerify(@06uW TypedOutput typedOutput);
}
