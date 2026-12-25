package com.ss.android.ugc.aweme.relation.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkPrivacyPopupStatusResponse extends BaseResponse {

    @03EW("is_displayed_before")
    public boolean isDisplayedBefore;

    @03EW("link_sug_switch_status")
    public Boolean linkSugSwitchStatus;

    @03EW("should_display")
    public boolean shouldDisplay;

    public LinkPrivacyPopupStatusResponse(boolean z, Boolean bool, boolean z2) {
        this.shouldDisplay = z;
        this.linkSugSwitchStatus = bool;
        this.isDisplayedBefore = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkPrivacyPopupStatusResponse)) {
            return false;
        }
        LinkPrivacyPopupStatusResponse linkPrivacyPopupStatusResponse = (LinkPrivacyPopupStatusResponse) obj;
        return this.shouldDisplay == linkPrivacyPopupStatusResponse.shouldDisplay && Intrinsics.LJI(this.linkSugSwitchStatus, linkPrivacyPopupStatusResponse.linkSugSwitchStatus) && this.isDisplayedBefore == linkPrivacyPopupStatusResponse.isDisplayedBefore;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.shouldDisplay) * 31;
        Boolean bool = this.linkSugSwitchStatus;
        return ((iT2 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.isDisplayedBefore);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkPrivacyPopupStatusResponse(shouldDisplay=");
        sbLIZ.append(this.shouldDisplay);
        sbLIZ.append(", linkSugSwitchStatus=");
        sbLIZ.append(this.linkSugSwitchStatus);
        sbLIZ.append(", isDisplayedBefore=");
        sbLIZ.append(this.isDisplayedBefore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
