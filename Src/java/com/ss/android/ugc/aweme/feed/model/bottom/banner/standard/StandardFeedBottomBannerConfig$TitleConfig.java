package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import X.00fM;
import X.02y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerConfig$TitleConfig {
    public final Function0<Unit> clickableTailAction;
    public final boolean clickableTailDismissOnClick;
    public final CharSequence clickableTailText;
    public final CharSequence content;
    public final boolean isRich;
    public final int maxLine;
    public final Float minTextSize;

    public StandardFeedBottomBannerConfig$TitleConfig() {
        this(null, false, 1, null, null, null, false);
    }

    public StandardFeedBottomBannerConfig$TitleConfig(CharSequence charSequence, boolean z, int i, Float f, CharSequence charSequence2, Function0<Unit> function0, boolean z2) {
        this.content = charSequence;
        this.isRich = z;
        this.maxLine = i;
        this.minTextSize = f;
        this.clickableTailText = charSequence2;
        this.clickableTailAction = function0;
        this.clickableTailDismissOnClick = z2;
    }

    public final StandardFeedBottomBannerConfig$TitleConfig copy(CharSequence charSequence, boolean z, int i, Float f, CharSequence charSequence2, Function0<Unit> function0, boolean z2) {
        return new StandardFeedBottomBannerConfig$TitleConfig(charSequence, z, i, f, charSequence2, function0, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandardFeedBottomBannerConfig$TitleConfig)) {
            return false;
        }
        StandardFeedBottomBannerConfig$TitleConfig standardFeedBottomBannerConfig$TitleConfig = (StandardFeedBottomBannerConfig$TitleConfig) obj;
        return Intrinsics.LJI(this.content, standardFeedBottomBannerConfig$TitleConfig.content) && this.isRich == standardFeedBottomBannerConfig$TitleConfig.isRich && this.maxLine == standardFeedBottomBannerConfig$TitleConfig.maxLine && Intrinsics.LJI(this.minTextSize, standardFeedBottomBannerConfig$TitleConfig.minTextSize) && Intrinsics.LJI(this.clickableTailText, standardFeedBottomBannerConfig$TitleConfig.clickableTailText) && Intrinsics.LJI(this.clickableTailAction, standardFeedBottomBannerConfig$TitleConfig.clickableTailAction) && this.clickableTailDismissOnClick == standardFeedBottomBannerConfig$TitleConfig.clickableTailDismissOnClick;
    }

    public int hashCode() {
        CharSequence charSequence = this.content;
        int iHashCode = (((((charSequence == null ? 0 : charSequence.hashCode()) * 31) + 00fM.T2(this.isRich)) * 31) + this.maxLine) * 31;
        Float f = this.minTextSize;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        CharSequence charSequence2 = this.clickableTailText;
        int iHashCode3 = (iHashCode2 + (charSequence2 == null ? 0 : charSequence2.hashCode())) * 31;
        Function0<Unit> function0 = this.clickableTailAction;
        return ((iHashCode3 + (function0 != null ? function0.hashCode() : 0)) * 31) + 00fM.T2(this.clickableTailDismissOnClick);
    }

    public final boolean isRich() {
        return this.isRich;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleConfig(content=");
        sbLIZ.append((Object) this.content);
        sbLIZ.append(", isRich=");
        sbLIZ.append(this.isRich);
        sbLIZ.append(", maxLine=");
        sbLIZ.append(this.maxLine);
        sbLIZ.append(", minTextSize=");
        sbLIZ.append(this.minTextSize);
        sbLIZ.append(", clickableTailText=");
        sbLIZ.append((Object) this.clickableTailText);
        sbLIZ.append(", clickableTailAction=");
        sbLIZ.append(this.clickableTailAction);
        sbLIZ.append(", clickableTailDismissOnClick=");
        sbLIZ.append(this.clickableTailDismissOnClick);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
