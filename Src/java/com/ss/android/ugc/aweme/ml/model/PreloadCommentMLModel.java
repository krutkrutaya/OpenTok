package com.ss.android.ugc.aweme.ml.model;

import X.C03EW;
import X.C149103iO;
import com.ss.android.ugc.aweme.setting.model.MLModel;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PreloadCommentMLModel extends MLModel {
    public static final C149103iO Companion = new Object() { // from class: X.03iO
    };

    @C03EW("group_id")
    public int groupId;

    @C03EW("client_ai_threshold")
    public float clientAIThreshold = 0.5f;

    @C03EW("recommend_threshold")
    public float recommendThreshold = 0.5f;

    public final float getClientAIThreshold() {
        return this.clientAIThreshold;
    }

    public final int getGroupId() {
        return this.groupId;
    }

    public final float getRecommendThreshold() {
        return this.recommendThreshold;
    }

    public final void setClientAIThreshold(float f) {
        this.clientAIThreshold = f;
    }

    public final void setGroupId(int i) {
        this.groupId = i;
    }

    public final void setRecommendThreshold(float f) {
        this.recommendThreshold = f;
    }

    @Override // com.ss.android.ugc.aweme.setting.model.MLModel
    public String toString() {
        return super.toString();
    }
}
