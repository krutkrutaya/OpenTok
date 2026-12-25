package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import rvo.Aj0S632S0100000_17_I1;

/* renamed from: X.0aVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133090aVh extends FrameLayout {
    public final 031L LL;
    public Function0<Unit> LLJJIJI;

    public C133090aVh(Context context) {
        super(context, null);
        031L r2 = new 031L(context, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388661;
        Float fValueOf = Float.valueOf(8.5f);
        layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf)));
        layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf));
        00fM.M6(r2, layoutParams);
        r2.setButtonSize(1);
        r2.setButtonVariant(2);
        r2.setButtonStartIcon(2130774194);
        r2.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(36)));
        r2.setMinHeight(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        r2.setIconTintColorRes(2131100569);
        r2.LJJLIIIIJ(new AwS538S0100000_17_I1(context, 428));
        this.LL = r2;
        08hw r1 = new 08hw();
        r1.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        r1.LJFF = 2131100628;
        setBackground(r1.LIZ(getContext()));
        addView(r2);
    }

    public final Function0<Unit> getOnAlbumBtnClicked() {
        return this.LLJJIJI;
    }

    public final void setOnAlbumBtnClicked(Function0<Unit> function0) {
        this.LLJJIJI = function0;
        if (function0 != null) {
            00fM.L7(new Aj0S632S0100000_17_I1((Function0) function0, 17), this.LL);
        }
    }
}
