package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomCheckoutFingerprintUserAgentCollectionModel {

    @03EW("enable_collection")
    public final boolean enableCollection;

    @03EW("enable_track")
    public final boolean enableTrack;

    public EcomCheckoutFingerprintUserAgentCollectionModel() {
        this(false, false);
    }

    public EcomCheckoutFingerprintUserAgentCollectionModel(boolean z, boolean z2) {
        this.enableCollection = z;
        this.enableTrack = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomCheckoutFingerprintUserAgentCollectionModel(enableCollection=");
        sbLIZ.append(this.enableCollection);
        sbLIZ.append(", enableTrack=");
        sbLIZ.append(this.enableTrack);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
