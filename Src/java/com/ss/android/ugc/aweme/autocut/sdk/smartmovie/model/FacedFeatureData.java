package com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FacedFeatureData {

    @03EW("vcFaceRect")
    public List<FaceFeatureV2> vcFaceFeature;

    public FacedFeatureData() {
        this(new ArrayList());
    }

    public FacedFeatureData(List<FaceFeatureV2> list) {
        this.vcFaceFeature = list;
    }

    public final void setVcFaceFeature(List<FaceFeatureV2> list) {
        this.vcFaceFeature = list;
    }
}
