package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaywallFreeTrialInfo {

    @C03EW("button")
    public final PGCButton button;

    @C03EW("description")
    public final String description;

    @C03EW("selection")
    public final DefaultSelection selection;

    @C03EW("title")
    public final String title;

    public PaywallFreeTrialInfo() {
        this(null, null, null, null);
    }

    public PaywallFreeTrialInfo(String str, String str2, PGCButton pGCButton, DefaultSelection defaultSelection) {
        this.title = str;
        this.description = str2;
        this.button = pGCButton;
        this.selection = defaultSelection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaywallFreeTrialInfo)) {
            return false;
        }
        PaywallFreeTrialInfo paywallFreeTrialInfo = (PaywallFreeTrialInfo) obj;
        return Intrinsics.LJI(this.title, paywallFreeTrialInfo.title) && Intrinsics.LJI(this.description, paywallFreeTrialInfo.description) && Intrinsics.LJI(this.button, paywallFreeTrialInfo.button) && Intrinsics.LJI(this.selection, paywallFreeTrialInfo.selection);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PGCButton pGCButton = this.button;
        int iHashCode3 = (iHashCode2 + (pGCButton == null ? 0 : pGCButton.hashCode())) * 31;
        DefaultSelection defaultSelection = this.selection;
        return iHashCode3 + (defaultSelection != null ? defaultSelection.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaywallFreeTrialInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", button=");
        sbLIZ.append(this.button);
        sbLIZ.append(", selection=");
        sbLIZ.append(this.selection);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
