package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity;
import java.util.List;

/* renamed from: X.0abg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136800abg implements 1NoM {
    public final Context LL;
    public final List<String> LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public C136800abg(SeaPdpBlackLightActivity seaPdpBlackLightActivity, List list) {
        this.LL = seaPdpBlackLightActivity;
        this.LLJJIJI = list;
    }

    public final void LJ() {
        ViewGroup viewGroup;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        ViewParent parent = tuxTextView != null ? tuxTextView.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJJIJIIJIL, viewGroup);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void LJJIIZ(FrameLayout frameLayout, 1NlZ r8) {
        TuxTextView tuxTextView = new TuxTextView(this.LL, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(42);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        Integer numLIZJ = C014204Ct.LIZJ(2131101216, tuxTextView.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        tuxTextView.setBackground(gradientDrawable);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131101304, tuxTextView.getContext());
        if (numLIZJ2 != null) {
            tuxTextView.setTextColor(numLIZJ2.intValue());
        }
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(17);
        tuxTextView.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        00fM.LJLLILLLL(8, tuxTextView);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 81);
        layoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(86));
        00fM.U6(tuxTextView, layoutParams);
        this.LLJJIJIIJIL = tuxTextView;
        frameLayout.addView(tuxTextView);
    }

    public final void onPageSelected(int i) {
        String str;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView == null) {
            return;
        }
        List<String> list = this.LLJJIJI;
        if (list == null || (str = (String) 03SI.LJJLIIIJ(i, list)) == null || str.length() == 0) {
            00fM.LJLLILLLL(8, tuxTextView);
        } else {
            tuxTextView.setText(str);
            00fM.LJLLILLLL(0, tuxTextView);
        }
    }

    public final void onShow(int i) {
    }

    public final void setAlpha(float f) {
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, f);
        }
    }
}
