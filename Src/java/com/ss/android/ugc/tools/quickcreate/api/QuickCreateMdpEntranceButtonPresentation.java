package com.ss.android.ugc.tools.quickcreate.api;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class QuickCreateMdpEntranceButtonPresentation {
    public static final int $stable = 0;
    public final String fallbackIconUri;
    public final String iconUrl;
    public final boolean showLeadingIcon;
    public final String text;

    public QuickCreateMdpEntranceButtonPresentation(String str, boolean z, String str2, String str3) {
        this.text = str;
        this.showLeadingIcon = z;
        this.iconUrl = str2;
        this.fallbackIconUri = str3;
    }

    public final QuickCreateMdpEntranceButtonPresentation copy(String str, boolean z, String str2, String str3) {
        return new QuickCreateMdpEntranceButtonPresentation(str, z, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateMdpEntranceButtonPresentation)) {
            return false;
        }
        QuickCreateMdpEntranceButtonPresentation quickCreateMdpEntranceButtonPresentation = (QuickCreateMdpEntranceButtonPresentation) obj;
        return Intrinsics.LJI(this.text, quickCreateMdpEntranceButtonPresentation.text) && this.showLeadingIcon == quickCreateMdpEntranceButtonPresentation.showLeadingIcon && Intrinsics.LJI(this.iconUrl, quickCreateMdpEntranceButtonPresentation.iconUrl) && Intrinsics.LJI(this.fallbackIconUri, quickCreateMdpEntranceButtonPresentation.fallbackIconUri);
    }

    public int hashCode() {
        int iHashCode = ((((this.text.hashCode() * 31) + 00fM.T2(this.showLeadingIcon)) * 31) + this.iconUrl.hashCode()) * 31;
        String str = this.fallbackIconUri;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateMdpEntranceButtonPresentation(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", showLeadingIcon=");
        sbLIZ.append(this.showLeadingIcon);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", fallbackIconUri=");
        sbLIZ.append(this.fallbackIconUri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
