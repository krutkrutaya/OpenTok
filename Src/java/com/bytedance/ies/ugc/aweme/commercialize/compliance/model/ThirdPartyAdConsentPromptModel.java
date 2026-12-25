package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ThirdPartyAdConsentPromptModel implements Serializable {

    @03EW("prompt_style")
    public final Integer promptStyle;

    @03EW("need_prompt")
    public final Boolean shouldShowPrompt;

    @03EW("prompt_video_count")
    public final Integer triggerVideoCount;

    public ThirdPartyAdConsentPromptModel() {
        this(Boolean.FALSE, 0, 0);
    }

    public ThirdPartyAdConsentPromptModel(Boolean bool, Integer num, Integer num2) {
        this.shouldShowPrompt = bool;
        this.promptStyle = num;
        this.triggerVideoCount = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThirdPartyAdConsentPromptModel)) {
            return false;
        }
        ThirdPartyAdConsentPromptModel thirdPartyAdConsentPromptModel = (ThirdPartyAdConsentPromptModel) obj;
        return Intrinsics.LJI(this.shouldShowPrompt, thirdPartyAdConsentPromptModel.shouldShowPrompt) && Intrinsics.LJI(this.promptStyle, thirdPartyAdConsentPromptModel.promptStyle) && Intrinsics.LJI(this.triggerVideoCount, thirdPartyAdConsentPromptModel.triggerVideoCount);
    }

    public int hashCode() {
        Boolean bool = this.shouldShowPrompt;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.promptStyle;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.triggerVideoCount;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThirdPartyAdConsentPromptModel(shouldShowPrompt=");
        sbLIZ.append(this.shouldShowPrompt);
        sbLIZ.append(", promptStyle=");
        sbLIZ.append(this.promptStyle);
        sbLIZ.append(", triggerVideoCount=");
        sbLIZ.append(this.triggerVideoCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
