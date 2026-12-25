package com.ss.android.ugc.tiktok.tpsc.privacy.data.base;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PrivacyUpdateCommonResponse extends BaseResponse {

    @03EW("privacy_restriction")
    public final PrivacySettingsRestriction privacySettingsRestriction;

    @03EW("privacy_settings")
    public final PrivacyUserSettingsV2 privacyUserSettings;

    public PrivacyUpdateCommonResponse() {
        this(null, null);
    }

    public PrivacyUpdateCommonResponse(PrivacyUserSettingsV2 privacyUserSettingsV2, PrivacySettingsRestriction privacySettingsRestriction) {
        this.privacyUserSettings = privacyUserSettingsV2;
        this.privacySettingsRestriction = privacySettingsRestriction;
    }

    public final PrivacyUpdateCommonResponse copy(PrivacyUserSettingsV2 privacyUserSettingsV2, PrivacySettingsRestriction privacySettingsRestriction) {
        return new PrivacyUpdateCommonResponse(privacyUserSettingsV2, privacySettingsRestriction);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyUpdateCommonResponse)) {
            return false;
        }
        PrivacyUpdateCommonResponse privacyUpdateCommonResponse = (PrivacyUpdateCommonResponse) obj;
        return Intrinsics.LJI(this.privacyUserSettings, privacyUpdateCommonResponse.privacyUserSettings) && Intrinsics.LJI(this.privacySettingsRestriction, privacyUpdateCommonResponse.privacySettingsRestriction);
    }

    public final PrivacySettingsRestriction getPrivacySettingsRestriction() {
        return this.privacySettingsRestriction;
    }

    public final PrivacyUserSettingsV2 getPrivacyUserSettings() {
        return this.privacyUserSettings;
    }

    public int hashCode() {
        PrivacyUserSettingsV2 privacyUserSettingsV2 = this.privacyUserSettings;
        int iHashCode = (privacyUserSettingsV2 == null ? 0 : privacyUserSettingsV2.hashCode()) * 31;
        PrivacySettingsRestriction privacySettingsRestriction = this.privacySettingsRestriction;
        return iHashCode + (privacySettingsRestriction != null ? privacySettingsRestriction.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyUpdateCommonResponse(privacyUserSettings=");
        sbLIZ.append(this.privacyUserSettings);
        sbLIZ.append(", privacySettingsRestriction=");
        sbLIZ.append(this.privacySettingsRestriction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
