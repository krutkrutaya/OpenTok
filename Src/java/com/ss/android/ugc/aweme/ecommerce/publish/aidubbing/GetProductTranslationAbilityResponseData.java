package com.ss.android.ugc.aweme.ecommerce.publish.aidubbing;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetProductTranslationAbilityResponseData {

    @03EW("enable_ec_video_ai_translate_type")
    public final Integer enableEcVideoAiTranslateType;

    @03EW("layout_type")
    public final Integer layoutType;

    @03EW("should_enable_ai_video_translate_option")
    public final Boolean shouldEnableAiVideoTranslateOption;

    @03EW("should_popup_agreement")
    public final Boolean shouldPopupAgreement;

    public GetProductTranslationAbilityResponseData() {
        this(null, null, null, null);
    }

    public GetProductTranslationAbilityResponseData(Boolean bool, Boolean bool2, Integer num, Integer num2) {
        this.shouldEnableAiVideoTranslateOption = bool;
        this.shouldPopupAgreement = bool2;
        this.enableEcVideoAiTranslateType = num;
        this.layoutType = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetProductTranslationAbilityResponseData)) {
            return false;
        }
        GetProductTranslationAbilityResponseData getProductTranslationAbilityResponseData = (GetProductTranslationAbilityResponseData) obj;
        return Intrinsics.LJI(this.shouldEnableAiVideoTranslateOption, getProductTranslationAbilityResponseData.shouldEnableAiVideoTranslateOption) && Intrinsics.LJI(this.shouldPopupAgreement, getProductTranslationAbilityResponseData.shouldPopupAgreement) && Intrinsics.LJI(this.enableEcVideoAiTranslateType, getProductTranslationAbilityResponseData.enableEcVideoAiTranslateType) && Intrinsics.LJI(this.layoutType, getProductTranslationAbilityResponseData.layoutType);
    }

    public final int hashCode() {
        Boolean bool = this.shouldEnableAiVideoTranslateOption;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.shouldPopupAgreement;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.enableEcVideoAiTranslateType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.layoutType;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetProductTranslationAbilityResponseData(shouldEnableAiVideoTranslateOption=");
        sbLIZ.append(this.shouldEnableAiVideoTranslateOption);
        sbLIZ.append(", shouldPopupAgreement=");
        sbLIZ.append(this.shouldPopupAgreement);
        sbLIZ.append(", enableEcVideoAiTranslateType=");
        sbLIZ.append(this.enableEcVideoAiTranslateType);
        sbLIZ.append(", layoutType=");
        sbLIZ.append(this.layoutType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
