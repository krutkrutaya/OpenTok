package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import com.ss.android.ugc.aweme.setting.model.MLModel;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SmartPreloadProfileV2Experiment$PreloadProfileMLModel extends MLModel {

    @03EW("group_id")
    public int groupId;

    @03EW("client_ai_threshold")
    public float clientAIThreshold = 0.5f;

    @03EW("recommend_threshold")
    public float recommendThreshold = 0.5f;

    public String toString() {
        return super.toString();
    }
}
