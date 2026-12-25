package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdPaidContent implements Serializable {

    @03EW("collection_id")
    public final String collectionId;

    @03EW("collection_name")
    public final String collectionName;

    @03EW("profile_landing_optimization")
    public final boolean profileLandingOptimization;

    public AdPaidContent() {
        this("", "", false);
    }

    public AdPaidContent(String str, String str2, boolean z) {
        this.collectionId = str;
        this.collectionName = str2;
        this.profileLandingOptimization = z;
    }

    public final String getCollectionId() {
        return this.collectionId;
    }

    public final String getCollectionName() {
        return this.collectionName;
    }

    public final boolean getProfileLandingOptimization() {
        return this.profileLandingOptimization;
    }
}
