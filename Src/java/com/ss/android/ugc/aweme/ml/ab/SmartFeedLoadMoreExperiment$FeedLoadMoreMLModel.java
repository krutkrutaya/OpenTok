package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;
import com.ss.android.ugc.aweme.setting.model.MLModel;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SmartFeedLoadMoreExperiment$FeedLoadMoreMLModel extends MLModel {

    @03EW("count_when_execute")
    public int countWhenExecute;

    @03EW("features")
    public InputFeaturesConfig features;

    @03EW("load_model_before")
    public boolean loadModelBefore;

    @03EW("pitaya_ml")
    public PitayaMLConfig pitayaMLConfig;

    @03EW("real")
    public OnePlaytimePredictRealConfig realConfig;

    @03EW("skip_count")
    public int skipCount;

    @03EW("track")
    public OneSmartDataTrackConfig track;

    @03EW("engine_type")
    public String engineType = "mlsdk";

    @03EW("run_delay")
    public int runDelay = 16;

    public String toString() {
        return super.toString();
    }
}
