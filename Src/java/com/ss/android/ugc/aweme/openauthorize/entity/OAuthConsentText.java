package com.ss.android.ugc.aweme.openauthorize.entity;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthConsentText implements Serializable {

    @03EW("display_text")
    public final OAuthPageText displayText;

    @03EW("placeholder_list")
    public final List<OAuthTextPlaceholder> placeholderList;

    public OAuthConsentText() {
        this(null, null);
    }

    public OAuthConsentText(OAuthPageText oAuthPageText, List<OAuthTextPlaceholder> list) {
        this.displayText = oAuthPageText;
        this.placeholderList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthConsentText)) {
            return false;
        }
        OAuthConsentText oAuthConsentText = (OAuthConsentText) obj;
        return Intrinsics.LJI(this.displayText, oAuthConsentText.displayText) && Intrinsics.LJI(this.placeholderList, oAuthConsentText.placeholderList);
    }

    public int hashCode() {
        OAuthPageText oAuthPageText = this.displayText;
        int iHashCode = (oAuthPageText == null ? 0 : oAuthPageText.hashCode()) * 31;
        List<OAuthTextPlaceholder> list = this.placeholderList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OAuthConsentText(displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", placeholderList=");
        sbLIZ.append(this.placeholderList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
