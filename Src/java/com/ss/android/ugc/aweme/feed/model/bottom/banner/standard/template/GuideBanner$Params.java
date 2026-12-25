package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import X.00fM;
import X.02y4;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GuideBanner$Params {
    public final View.OnClickListener bannerClick;
    public final boolean bannerDismissOnClick;
    public final Function0<Unit> clickableTailAction;
    public final boolean clickableTailDismissOnClick;
    public final CharSequence clickableTailText;
    public final Function0<Unit> closeAction;
    public final String icon;
    public final CharSequence title;

    public GuideBanner$Params(String str, CharSequence charSequence, CharSequence charSequence2, Function0<Unit> function0, boolean z, Function0<Unit> function02, View.OnClickListener onClickListener, boolean z2) {
        this.icon = str;
        this.title = charSequence;
        this.clickableTailText = charSequence2;
        this.clickableTailAction = function0;
        this.clickableTailDismissOnClick = z;
        this.closeAction = function02;
        this.bannerClick = onClickListener;
        this.bannerDismissOnClick = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuideBanner$Params)) {
            return false;
        }
        GuideBanner$Params guideBanner$Params = (GuideBanner$Params) obj;
        return Intrinsics.LJI(this.icon, guideBanner$Params.icon) && Intrinsics.LJI(this.title, guideBanner$Params.title) && Intrinsics.LJI(this.clickableTailText, guideBanner$Params.clickableTailText) && Intrinsics.LJI(this.clickableTailAction, guideBanner$Params.clickableTailAction) && this.clickableTailDismissOnClick == guideBanner$Params.clickableTailDismissOnClick && Intrinsics.LJI(this.closeAction, guideBanner$Params.closeAction) && Intrinsics.LJI(this.bannerClick, guideBanner$Params.bannerClick) && this.bannerDismissOnClick == guideBanner$Params.bannerDismissOnClick;
    }

    public int hashCode() {
        int iHashCode = ((((this.icon.hashCode() * 31) + this.title.hashCode()) * 31) + this.clickableTailText.hashCode()) * 31;
        Function0<Unit> function0 = this.clickableTailAction;
        int iHashCode2 = (((iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31) + 00fM.T2(this.clickableTailDismissOnClick)) * 31;
        Function0<Unit> function02 = this.closeAction;
        int iHashCode3 = (iHashCode2 + (function02 == null ? 0 : function02.hashCode())) * 31;
        View.OnClickListener onClickListener = this.bannerClick;
        return ((iHashCode3 + (onClickListener != null ? onClickListener.hashCode() : 0)) * 31) + 00fM.T2(this.bannerDismissOnClick);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.title);
        sbLIZ.append(", clickableTailText=");
        sbLIZ.append((Object) this.clickableTailText);
        sbLIZ.append(", clickableTailAction=");
        sbLIZ.append(this.clickableTailAction);
        sbLIZ.append(", clickableTailDismissOnClick=");
        sbLIZ.append(this.clickableTailDismissOnClick);
        sbLIZ.append(", closeAction=");
        sbLIZ.append(this.closeAction);
        sbLIZ.append(", bannerClick=");
        sbLIZ.append(this.bannerClick);
        sbLIZ.append(", bannerDismissOnClick=");
        sbLIZ.append(this.bannerDismissOnClick);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
