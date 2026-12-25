package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceSmartUIModel;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceSmartUIModelV2 extends CommerceSmartUIModel {

    @03EW("features")
    public InputFeaturesConfig features;

    @03EW("real")
    public OnePlaytimePredictRealConfig realConfig;

    @03EW("track")
    public OneSmartDataTrackConfig track;

    public final InputFeaturesConfig getFeatures() {
        return this.features;
    }

    public final OnePlaytimePredictRealConfig getRealConfig() {
        return this.realConfig;
    }

    public final OneSmartDataTrackConfig getTrack() {
        return this.track;
    }

    public final void setFeatures(InputFeaturesConfig inputFeaturesConfig) {
        this.features = inputFeaturesConfig;
    }

    public final void setRealConfig(OnePlaytimePredictRealConfig onePlaytimePredictRealConfig) {
        this.realConfig = onePlaytimePredictRealConfig;
    }

    public final void setTrack(OneSmartDataTrackConfig oneSmartDataTrackConfig) {
        this.track = oneSmartDataTrackConfig;
    }
}
