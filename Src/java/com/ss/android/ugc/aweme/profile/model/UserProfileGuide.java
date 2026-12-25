package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class UserProfileGuide implements Serializable {

    @03EW("guide_text")
    public String guideContext;

    @03EW("guide_key")
    public String guideContextKeyToReport;

    @03EW("guide_weight")
    public int guideWeight;

    public UserProfileGuide(String str, String str2, int i) {
        this.guideContext = str;
        this.guideContextKeyToReport = str2;
        this.guideWeight = i;
    }

    public final void setGuideContext(String str) {
        this.guideContext = str;
    }

    public final void setGuideContextKeyToReport(String str) {
        this.guideContextKeyToReport = str;
    }

    public final void setGuideWeight(int i) {
        this.guideWeight = i;
    }
}
