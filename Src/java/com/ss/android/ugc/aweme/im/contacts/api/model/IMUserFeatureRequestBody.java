package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import X.C0H3K;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMUserFeatureRequestBody {

    @03EW("im_user_feature_name")
    public final int featureKey;

    @03EW("im_user_feature_value")
    public final IMUserFeatureValueData featureValue;

    public IMUserFeatureRequestBody() {
        this(C0H3K.UNKNOWN.getValue(), new IMUserFeatureValueData(0, null, null, null, null, null, null, null, null, null));
    }

    public IMUserFeatureRequestBody(int i, IMUserFeatureValueData iMUserFeatureValueData) {
        this.featureKey = i;
        this.featureValue = iMUserFeatureValueData;
    }
}
