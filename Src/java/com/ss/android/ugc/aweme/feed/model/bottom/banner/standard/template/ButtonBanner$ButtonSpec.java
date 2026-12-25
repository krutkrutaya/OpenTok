package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import X.00fM;
import X.02y4;
import X.C0mEL;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ButtonBanner$ButtonSpec {
    public final C0mEL clickStatus;
    public final boolean dismissOnClick;
    public final Function0<Unit> onClick;
    public final CharSequence text;

    public ButtonBanner$ButtonSpec(CharSequence charSequence, Function0<Unit> function0, boolean z, C0mEL c0mEL) {
        this.text = charSequence;
        this.onClick = function0;
        this.dismissOnClick = z;
        this.clickStatus = c0mEL;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ButtonBanner$ButtonSpec)) {
            return false;
        }
        ButtonBanner$ButtonSpec buttonBanner$ButtonSpec = (ButtonBanner$ButtonSpec) obj;
        return Intrinsics.LJI(this.text, buttonBanner$ButtonSpec.text) && Intrinsics.LJI(this.onClick, buttonBanner$ButtonSpec.onClick) && this.dismissOnClick == buttonBanner$ButtonSpec.dismissOnClick && this.clickStatus == buttonBanner$ButtonSpec.clickStatus;
    }

    public int hashCode() {
        int iHashCode = this.text.hashCode() * 31;
        Function0<Unit> function0 = this.onClick;
        return ((((iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31) + 00fM.T2(this.dismissOnClick)) * 31) + this.clickStatus.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonSpec(text=");
        sbLIZ.append((Object) this.text);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.onClick);
        sbLIZ.append(", dismissOnClick=");
        sbLIZ.append(this.dismissOnClick);
        sbLIZ.append(", clickStatus=");
        sbLIZ.append(this.clickStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
