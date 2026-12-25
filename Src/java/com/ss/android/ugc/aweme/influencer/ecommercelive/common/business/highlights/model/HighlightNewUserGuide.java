package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.02y4;
import X.C03EW;
import X.C07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class HighlightNewUserGuide implements Serializable, C07QX {
    public static final int $stable = 0;

    @C03EW("guide_text")
    public final HighlightNewUserGuideText guideText;

    @C03EW("image_dark_url")
    public final String imageDarkUrl;

    @C03EW("image_url")
    public final String imageUrl;

    public HighlightNewUserGuide(String str, String str2, HighlightNewUserGuideText highlightNewUserGuideText) {
        this.imageUrl = str;
        this.imageDarkUrl = str2;
        this.guideText = highlightNewUserGuideText;
    }

    @Override // X.C07QX
    public boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final HighlightNewUserGuide copy(String str, String str2, HighlightNewUserGuideText highlightNewUserGuideText) {
        return new HighlightNewUserGuide(str, str2, highlightNewUserGuideText);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightNewUserGuide)) {
            return false;
        }
        HighlightNewUserGuide highlightNewUserGuide = (HighlightNewUserGuide) obj;
        return Intrinsics.LJI(this.imageUrl, highlightNewUserGuide.imageUrl) && Intrinsics.LJI(this.imageDarkUrl, highlightNewUserGuide.imageDarkUrl) && Intrinsics.LJI(this.guideText, highlightNewUserGuide.guideText);
    }

    @Override // X.C07QX
    public Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final HighlightNewUserGuideText getGuideText() {
        return this.guideText;
    }

    public final String getImageDarkUrl() {
        return this.imageDarkUrl;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public int hashCode() {
        String str = this.imageUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imageDarkUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        HighlightNewUserGuideText highlightNewUserGuideText = this.guideText;
        return iHashCode2 + (highlightNewUserGuideText != null ? highlightNewUserGuideText.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightNewUserGuide(imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", imageDarkUrl=");
        sbLIZ.append(this.imageDarkUrl);
        sbLIZ.append(", guideText=");
        sbLIZ.append(this.guideText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
