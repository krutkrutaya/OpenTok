package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AdInteractionData implements Serializable {

    @03EW("gesture_guidance")
    public AdGestureGuidance gestureGuidance;

    @03EW("interaction_type")
    public int interactionType;

    @03EW("music")
    public UrlModel music;

    @03EW("popup_image")
    public UrlModel popupImage;

    public AdInteractionData(int i, AdGestureGuidance adGestureGuidance, UrlModel urlModel, UrlModel urlModel2) {
        this.interactionType = i;
        this.gestureGuidance = adGestureGuidance;
        this.popupImage = urlModel;
        this.music = urlModel2;
    }

    public final void setGestureGuidance(AdGestureGuidance adGestureGuidance) {
        this.gestureGuidance = adGestureGuidance;
    }

    public final void setInteractionType(int i) {
        this.interactionType = i;
    }

    public final void setMusic(UrlModel urlModel) {
        this.music = urlModel;
    }

    public final void setPopupImage(UrlModel urlModel) {
        this.popupImage = urlModel;
    }
}
