package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InstallationReviewPopupInfo {

    @03EW("button_text")
    public final String buttonText;

    @03EW("content")
    public final PipoRichText content;

    @03EW("title")
    public final String title;

    public InstallationReviewPopupInfo() {
        this(null, null, null);
    }

    public InstallationReviewPopupInfo(String str, PipoRichText pipoRichText, String str2) {
        this.title = str;
        this.content = pipoRichText;
        this.buttonText = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InstallationReviewPopupInfo)) {
            return false;
        }
        InstallationReviewPopupInfo installationReviewPopupInfo = (InstallationReviewPopupInfo) obj;
        return Intrinsics.LJI(this.title, installationReviewPopupInfo.title) && Intrinsics.LJI(this.content, installationReviewPopupInfo.content) && Intrinsics.LJI(this.buttonText, installationReviewPopupInfo.buttonText);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PipoRichText pipoRichText = this.content;
        int iHashCode2 = (iHashCode + (pipoRichText == null ? 0 : pipoRichText.hashCode())) * 31;
        String str2 = this.buttonText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InstallationReviewPopupInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
