package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.068e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C0838068e extends AbstractC0836068c {
    public Pair<Integer, Integer> LLJLLL;
    public 04ZQ LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public ValueAnimator LLLFF;
    public ValueAnimator LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;

    public C0838068e(C0627060b c0627060b) {
        super(c0627060b);
        this.LLL = 02zF.LIZJ(new C089606Ak(c0627060b));
        this.LLLF = 02zF.LIZJ(new C090006Ao(c0627060b));
        this.LLLFZ = 02zF.LIZJ(new C090306Ar());
        this.LLLI = 02zF.LIZJ(new C090506At());
        this.LLLII = C068V.LIZ(new C090806Aw(c0627060b));
        LJIILJJIL();
        LJJIL();
        C068W c068w = this.LLJJJ;
        if (LJJIJL(c068w.LJFF, c068w.LJ, true)) {
            LJJIJLIJ();
        }
        LJJJJI();
    }

    @Override // X.AbstractC0836068c
    public final void LIZIZ(0Gzi r2) {
        this.LL.LLJJJ = r2;
    }

    @Override // X.AbstractC0836068c
    public final void LIZJ(int i, boolean z) {
        TextView textView;
        TextView textView2;
        TextView textView3;
        if ((Intrinsics.LJI(this.LLJJJ.LIZIZ, "NOTIFICATION") || Intrinsics.LJI(this.LLJJJ.LIZIZ, "FRIENDS_TAB") || Intrinsics.LJI(this.LLJJJ.LIZIZ, "USER") || Intrinsics.LJI(this.LLJJJ.LIZIZ, "SHOP_MALL") || Intrinsics.LJI(this.LLJJJ.LIZIZ, "Following")) && !Intrinsics.LJI(this.LLJJJ.LIZIZ, "USER")) {
            boolean z2 = true;
            if (!this.LLJLL) {
                TextView textViewLJJIZ = LJJIZ();
                C0627060b c0627060b = this.LL;
                c0627060b.LLJJLIIIJLLLLLLLZ = textViewLJJIZ;
                if (c0627060b.LLLFZ && (textView3 = c0627060b.LLJJLIIIJLLLLLLLZ) != null) {
                    00fM.O4(0.0f, textView3);
                }
                if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
                    FrameLayout frameLayout = c0627060b.LLLFFI;
                    if (frameLayout != null) {
                        frameLayout.addView(c0627060b.LLJJLIIIJLLLLLLLZ);
                    }
                } else {
                    c0627060b.addView(c0627060b.LLJJLIIIJLLLLLLLZ);
                }
                TextView textView4 = c0627060b.LLJJLIIIJLLLLLLLZ;
                if (textView4 != null) {
                    textView4.bringToFront();
                }
                this.LLJLL = true;
            }
            if (i <= 0) {
                this.LL.setCountDotVisibility(8);
                this.LLJJJJLIIL = 0;
                return;
            }
            String strValueOf = Intrinsics.LJI(this.LLJJJ.LIZIZ, "FRIENDS_TAB") ? i > 99 ? "99" : String.valueOf(i) : Intrinsics.LJI(this.LLJJJ.LIZIZ, "USER") ? i > 9 ? 05Fu.LIZIZ() ? "+9" : "9+" : String.valueOf(i) : i > 99 ? 05Fu.LIZIZ() ? "+99" : "99+" : String.valueOf(i);
            if (!z || ((textView2 = this.LL.LLJJLIIIJLLLLLLLZ) != null && textView2.getVisibility() == 0)) {
                z2 = false;
            }
            C0627060b c0627060b2 = this.LL;
            c0627060b2.setCountDotVisibility(0);
            c0627060b2.setCountDotText(strValueOf);
            if (z2 && (textView = c0627060b2.LLJJLIIIJLLLLLLLZ) != null) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setInterpolator(08cb.LJIIIZ());
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new 15dZ(textView));
                valueAnimatorOfFloat.start();
            }
            this.LLJJJJLIIL = i;
        }
    }

    @Override // X.AbstractC0836068c
    public final SmartImageView LJFF() {
        09zf r2 = new 09zf(this.LL.getContext());
        r2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        Pair<Integer, Integer> pairLJJJJ = LJJJJ();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((Number) pairLJJJJ.getFirst()).intValue(), ((Number) pairLJJJJ.getSecond()).intValue());
        layoutParams.gravity = 49;
        if (04ae.LJIILIIL()) {
            layoutParams.topMargin = 03om.LJII ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 05Bb.LIZJ(04BV.LIZIZ(6));
        }
        layoutParams.topMargin = ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 05Bb.LIZJ(04BV.LIZIZ(1));
        if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
            layoutParams.gravity = 17;
            layoutParams.setMarginStart(0);
            layoutParams.topMargin = 0;
        }
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        return r2;
    }

    @Override // X.AbstractC0836068c
    public ImageView LJI() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ImageView imageView = new ImageView(this.LL.getContext());
        imageView.setImageDrawable(this.LLJJIJIL.LIZ(2130971566, this.LL.getContext()));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        03nh r2 = 03nh.LIZIZ;
        if (r2.LJ().LJIJJ().k7().LIZJ()) {
            layoutParams.gravity = 17;
            layoutParams.setMarginStart(r2.LJ().LJIJJ().k7().LJJII());
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        } else {
            layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0);
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.gravity = 49;
        }
        00fM.a6(imageView, layoutParams);
        if (this.LLJLLL != null && this.LLJZIJLIL) {
            ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMargins(((Number) LJJJJ().getFirst()).intValue() / 2, 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0);
                marginLayoutParams.setMarginStart(((Number) LJJJJ().getFirst()).intValue() / 2);
                marginLayoutParams2 = marginLayoutParams;
            }
            00fM.a6(imageView, marginLayoutParams2);
        }
        return imageView;
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJII() {
        ImageView imageView = new ImageView(this.LL.getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        return imageView;
    }

    @Override // X.AbstractC0836068c
    public ImageView LJIIIIZZ() {
        ImageView imageView = new ImageView(this.LL.getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        Pair<Integer, Integer> pairLJJJJ = LJJJJ();
        LJJJJZI(imageView, pairLJJJJ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((Number) pairLJJJJ.getFirst()).intValue(), ((Number) pairLJJJJ.getSecond()).intValue());
        layoutParams.gravity = 49;
        if (04ae.LJIILIIL()) {
            layoutParams.topMargin = 03om.LJII ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 05Bb.LIZJ(04BV.LIZIZ(6));
        }
        layoutParams.topMargin = ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 05Bb.LIZJ(04BV.LIZIZ(1));
        if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
            layoutParams.gravity = 17;
            layoutParams.setMarginStart(0);
            layoutParams.topMargin = 0;
        }
        00fM.a6(imageView, layoutParams);
        return imageView;
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJIIIZ() {
        Pair pair;
        ImageView imageView = new ImageView(this.LL.getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        Drawable drawableLJ = 04YL.LIZIZ() ? this.LLJJIJIL.LJ(this.LL.getContext()) : this.LLJJIJIL.LIZ(2130971563, this.LL.getContext());
        if (drawableLJ != null) {
            imageView.setImageDrawable(drawableLJ);
        }
        Pair pair2 = new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))));
        if (04YL.LIZIZ()) {
            int i = 09Eh.LIZ[04YL.LIZ().ordinal()];
            if (i == 1 || i == 2) {
                double d = 32;
                double d2 = 36;
                double d3 = 2;
                pair = new Pair(Integer.valueOf((int) ((((Number) pair2.getFirst()).doubleValue() - ((((Number) pair2.getFirst()).intValue() * d) / d2)) / d3)), Integer.valueOf((int) ((((Number) pair2.getSecond()).doubleValue() - ((((Number) pair2.getSecond()).intValue() * d) / d2)) / d3)));
            } else {
                pair = new Pair(0, 0);
            }
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            05Ch.LJIIL(imageView, Integer.valueOf(imageView.getPaddingLeft() + iIntValue), Integer.valueOf(imageView.getPaddingTop() + iIntValue2), Integer.valueOf(imageView.getPaddingRight() + iIntValue), Integer.valueOf(imageView.getPaddingBottom() + iIntValue2), 16);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue());
        layoutParams.gravity = 49;
        00fM.a6(imageView, layoutParams);
        return imageView;
    }

    @Override // X.AbstractC0836068c
    public TuxTextView LJIIJ() {
        TuxTextView tuxTextView = new TuxTextView(this.LL.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(LJIJ(false));
        tuxTextView.setTextColor(this.LL.getContext().getColor(2131230749));
        tuxTextView.setLetterSpacing(0.01f);
        if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 16;
            layoutParams.bottomMargin = 0;
            layoutParams.setMarginStart(0);
            layoutParams.topMargin = 0;
            00fM.U6(tuxTextView, layoutParams);
        } else {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
            layoutParams2.gravity = 81;
            layoutParams2.bottomMargin = 04ae.LJIILIIL() ? 03om.LJII ? 05Bb.LIZJ(04BV.LIZIZ(1)) : 05Bb.LIZJ(04BV.LIZIZ(6)) : 05Bb.LIZJ(04BV.LIZIZ(4));
            00fM.U6(tuxTextView, layoutParams2);
        }
        tuxTextView.setGravity(17);
        tuxTextView.setSingleLine(true);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setText(this.LLJJJ.LIZJ);
        return tuxTextView;
    }

    @Override // X.AbstractC0836068c
    public final void LJIJJLI() {
        if (LJJIJL(C06AL.SELECT, this.LLJJIJI, false)) {
            LJJIJLIJ();
        }
    }

    @Override // X.AbstractC0836068c
    public final void LJIL() {
    }

    @Override // X.AbstractC0836068c
    public final void LJJ() {
        if (LJJIJL(C06AL.UNSELECT, this.LLJJIJI, false)) {
            LJJIJLIJ();
        }
    }

    @Override // X.AbstractC0836068c
    public final void LJJII() {
        LJJIJLIJ();
    }

    @Override // X.AbstractC0836068c
    public final void LJJIIJ() {
        FrameLayout.LayoutParams layoutParams;
        this.LLJZIJLIL = false;
        FrameLayout.LayoutParams layoutParams2 = null;
        this.LLJZ = null;
        this.LLJLLL = null;
        C0627060b c0627060b = this.LL;
        SmartImageView smartImageView = c0627060b.LLJZIJLIL;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        ImageView imageView = c0627060b.LLJJJIL;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
        c0627060b.LLLF = false;
        ImageView redDotVIew = this.LL.getRedDotVIew();
        if (redDotVIew != null) {
            ViewGroup.LayoutParams layoutParams3 = redDotVIew.getLayoutParams();
            if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams3) != null) {
                layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0);
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                layoutParams.gravity = 49;
                layoutParams2 = layoutParams;
            }
            00fM.a6(redDotVIew, layoutParams2);
        }
    }

    @Override // X.AbstractC0836068c
    public final void LJJIIZI(02LM r8, 0A2o r9, 04ZQ r10, Pair pair) {
        ImageView redDotVIew;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJZIJLIL = true;
        this.LLJZ = r10;
        this.LLJLLL = new Pair<>(Integer.valueOf((int) (((Number) pair.getFirst()).floatValue() * (((Number) r3.getSecond()).intValue() / ((Number) pair.getSecond()).intValue()))), LJJJJ().getSecond());
        LJIILIIL();
        04ZL r3 = (C06C6.LIZ() && C05o5.LIZIZ(r8) && !this.LLJJIJIIJIL) ? LJJJIL(LJIJJ()) : LJJJI(LJIJJ());
        SmartImageView customIconViewV2 = this.LL.getCustomIconViewV2();
        if (customIconViewV2 != null) {
            ViewGroup.LayoutParams layoutParams = customIconViewV2.getLayoutParams();
            layoutParams.width = ((Number) LJJJJ().getFirst()).intValue();
            layoutParams.height = ((Number) LJJJJ().getSecond()).intValue();
            00fM.J6(customIconViewV2, layoutParams);
        }
        String str = r3.LIZJ;
        if (str == null) {
            LJJIIJ();
            return;
        }
        this.LL.setCustomIconV2Callback(new 0A4F(this, r9));
        this.LL.LJII(str, new 0A3J(true, (C06C6.LIZ() && C05o5.LIZIZ(r8) && !this.LLJJIJIIJIL) || this.LLJJIJI == 04aQ.DARK, LJIJJ()));
        if (this.LLJLLL == null || (redDotVIew = this.LL.getRedDotVIew()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = redDotVIew.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams.setMargins(((Number) LJJJJ().getFirst()).intValue() / 2, 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0);
            marginLayoutParams.setMarginStart(((Number) LJJJJ().getFirst()).intValue() / 2);
            marginLayoutParams2 = marginLayoutParams;
        }
        00fM.a6(redDotVIew, marginLayoutParams2);
    }

    @Override // X.AbstractC0836068c
    public void LJJIJ(04aQ r3) {
        if (LJJIJL(this.LLJJJIL, r3, true)) {
            LJJIJLIJ();
        }
    }

    @Override // X.AbstractC0836068c
    public final void LJJIJIIJIL() {
    }

    @Override // X.AbstractC0836068c
    public boolean LJJIJL(C06AL c06al, 04aQ r5, boolean z) {
        if (this.LLJJJIL == c06al && this.LLJJIJI == r5 && !z) {
            return false;
        }
        if (z) {
            LJJIJIIJI(c06al);
            z = true;
        }
        if (Intrinsics.LJI(this.LLJJJ.LIZIZ, "HOME")) {
            this.LLJJIJI = r5;
        } else if (this.LLJJIJI != r5) {
            this.LLJJIJI = r5;
            if (LJIJJ()) {
                return true;
            }
        }
        return z;
    }

    @Override // X.AbstractC0836068c
    public void LJJIJLIJ() {
        Resources resources;
        Configuration configuration;
        LJIILJJIL();
        03nh r10 = 03nh.LIZIZ;
        if (!r10.LJ().LJIJJ().k7().LIZIZ()) {
            LJIILLIIL();
        }
        if (this.LLJZIJLIL) {
            LJIILIIL();
        }
        boolean zLJJJJIZL = LJJJJIZL();
        04ZL r5 = LJJJJJ() ? LJJJIL(LJIJJ()) : LJJJI(LJIJJ());
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateResourceWithIconState tag: ");
        sbLIZ.append(this.LLJJJ.LIZIZ);
        sbLIZ.append(", isSelect: ");
        sbLIZ.append(LJIJJ());
        sbLIZ.append(", ");
        sb.append(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isDarkMode: ");
        sbLIZ2.append(zLJJJJIZL);
        sbLIZ2.append(", BottomTabIconDarkModeSettings: ");
        sbLIZ2.append(C06C6.LIZ());
        sbLIZ2.append(", ");
        sb.append(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("context: ");
        sbLIZ3.append(this.LL.getContext());
        sbLIZ3.append(", fragmentActivity: ");
        sbLIZ3.append(04Ae.LIZIZ(this.LL.getContext()));
        sbLIZ3.append(", ");
        sb.append(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("resource: ");
        Context context = getContext();
        Integer numValueOf = null;
        sbLIZ4.append(context != null ? context.getResources() : null);
        sbLIZ4.append(", uiMode: ");
        Context context2 = getContext();
        if (context2 != null && (resources = context2.getResources()) != null && (configuration = resources.getConfiguration()) != null) {
            numValueOf = Integer.valueOf(configuration.uiMode);
        }
        sbLIZ4.append(numValueOf);
        sbLIZ4.append(", ");
        sb.append(02y4.LIZIZ(sbLIZ4));
        String string = sb.toString();
        LJIJJ();
        C005705ed.LIZIZ("BottomTab", string);
        String str = this.LLJJJ.LIZIZ;
        boolean zLIZ = C06C6.LIZ();
        04aQ r6 = this.LLJJIJI;
        int i = this.LL.getContext().getResources().getConfiguration().uiMode;
        StringBuilder sb2 = C06CG.LIZLLL;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append('[');
        sbLIZ5.append(str);
        sbLIZ5.append("]: settings: ");
        sbLIZ5.append(zLIZ);
        sbLIZ5.append(", darkModeFlag: ");
        sbLIZ5.append(zLJJJJIZL);
        sbLIZ5.append(", backgroundStyle: ");
        sbLIZ5.append(r6);
        sbLIZ5.append(", uiMode: ");
        sbLIZ5.append(i);
        sbLIZ5.append("; ");
        sb2.append(02y4.LIZIZ(sbLIZ5));
        boolean zLJJJJJ = false;
        if (zLIZ && zLJJJJIZL) {
            if ((i & 48) != 32) {
                C06CG.LIZJ = true;
            }
        } else if ((i & 48) != 16) {
            C06CG.LIZJ = true;
        }
        C0627060b c0627060b = this.LL;
        LJJJJLI(c0627060b, r5, getContext());
        if (04YL.LIZIZ() && r5.LIZLLL) {
            zLJJJJJ = LJJJJJ();
        }
        Integer numLIZJ = 04Ct.LIZJ(r5.LIZIZ, (this.LLJJIJI == 04aQ.DARK || zLJJJJJ) ? (Context) this.LLLF.getValue() : (Context) this.LLL.getValue());
        if (numLIZJ != null) {
            c0627060b.setTitleTextColor(numLIZJ.intValue());
        }
        c0627060b.setTitleTuxFont(LJIJ(LJIJJ()));
        TuxTextView tabTitleView = c0627060b.getTabTitleView();
        if (tabTitleView == null || tabTitleView.getText().toString().length() <= 16) {
            return;
        }
        if (tabTitleView.getPaint().measureText(tabTitleView.getText().toString()) > 230.0f) {
            tabTitleView.setTextSize(1, 8.0f);
        }
        if (r10.LJ().LJIJJ().Z6()) {
            tabTitleView.setTextSize(1, 8.0f);
        }
    }

    public void LJJIL() {
    }

    public final TextView LJJIZ() {
        TuxTextView tuxTextView = new TuxTextView(this.LL.getContext(), (AttributeSet) null, 6, 0);
        Integer num = this.LLJJJ.LIZLLL.LJFF;
        if (num != null) {
            tuxTextView.setId(num.intValue());
        }
        tuxTextView.setBackground(this.LLJJIJIL.LIZ(2130971523, tuxTextView.getContext()));
        tuxTextView.setClickable(false);
        tuxTextView.setGravity(17);
        tuxTextView.setLines(1);
        tuxTextView.setTextSize(1, 12.0f);
        Integer numLIZJ = 04Ct.LIZJ(2131099781, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), 0, 05Bb.LIZJ(04BV.LIZIZ(5)), 0);
        tuxTextView.setTuxFont(72);
        tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxTextView.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIJJ().k7().LIZJ()) {
            layoutParams.gravity = 17;
            layoutParams.setMarginStart(r1.LJ().LJIJJ().k7().LJJII());
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        } else {
            layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(13)), 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 0);
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(13)));
            layoutParams.gravity = 49;
        }
        00fM.U6(tuxTextView, layoutParams);
        return tuxTextView;
    }

    public boolean LJJJ() {
        return 04YL.LIZIZ() && this.LL.getIconData().LIZLLL.LIZIZ.LIZLLL;
    }

    public 04ZL LJJJI(boolean z) {
        04ZQ r3;
        if (!this.LLJZIJLIL || (r3 = this.LLJZ) == null) {
            r3 = this.LLJJJ.LIZLLL;
        }
        04ZL r1 = r3.LIZIZ;
        boolean zLJJJJJ = false;
        if (04YL.LIZIZ() && r1.LIZLLL) {
            zLJJJJJ = LJJJJJ();
        }
        return (this.LLJJIJI == 04aQ.DARK || zLJJJJJ) ? z ? r3.LIZIZ : r3.LIZLLL : z ? r3.LIZ : r3.LIZJ;
    }

    public 04ZL LJJJIL(boolean z) {
        04ZQ r0;
        if (!this.LLJZIJLIL || (r0 = this.LLJZ) == null) {
            r0 = this.LLJJJ.LIZLLL;
        }
        return z ? r0.LIZIZ : r0.LIZLLL;
    }

    public Pair<Integer, Integer> LJJJJ() {
        Pair<Integer, Integer> pair = this.LLJLLL;
        if (pair != null && this.LLJZIJLIL) {
            return pair;
        }
        03nh r1 = 03nh.LIZIZ;
        int iLJJJ = r1.LJ().LJIJJ().k7().LJJIJL() ? r1.LJ().LJIJJ().k7().LJJJ() : 04ae.LJIILIIL() ? 05Bb.LIZJ(04BV.LIZIZ(23)) : ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 05Bb.LIZJ(04BV.LIZIZ(32)) : 05Bb.LIZJ(04BV.LIZIZ(27));
        return new Pair<>(Integer.valueOf(iLJJJ), Integer.valueOf(iLJJJ));
    }

    public void LJJJJI() {
        if (((Boolean) this.LLLI.getValue()).booleanValue() || ((Boolean) this.LLLFZ.getValue()).booleanValue() || LJJJJJL()) {
            this.LL.setTouchListener(new View.OnTouchListener() { // from class: X.06Es
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    Integer numValueOf;
                    if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
                        if (numValueOf.intValue() == 0) {
                            this.LL.LJJJJZ();
                        } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                            this.LL.LJJJJLL();
                        }
                    }
                    this.LL.LJJJJL(motionEvent);
                    return false;
                }
            });
        }
    }

    public final boolean LJJJJIZL() {
        Integer numLIZ;
        if (03nh.LIZIZ.LJ().LJII().isPad() == 1 && (numLIZ = 04Ct.LIZ(2131109230, getContext())) != null) {
            return numLIZ.intValue() == 0;
        }
        return C05o5.LIZIZ(getContext());
    }

    public final boolean LJJJJJ() {
        return C06C6.LIZ() && LJJJJIZL() && !this.LLJJIJIIJIL;
    }

    public boolean LJJJJJL() {
        return this instanceof C06HZ;
    }

    public void LJJJJL(MotionEvent motionEvent) {
    }

    public final void LJJJJLI(C0627060b c0627060b, 04ZL r7, Context context) {
        String str = r7.LIZJ;
        if (this.LLJZIJLIL && str != null) {
            c0627060b.LJII(str, new 0A3J(false, (C06C6.LIZ() && C05o5.LIZIZ(context) && !this.LLJJIJIIJIL) || this.LLJJIJI == 04aQ.DARK, LJIJJ()));
        }
        if (04ae.LJIILIIL()) {
            Integer numLIZJ = 04Ct.LIZJ(r7.LIZIZ, this.LLJJIJI == 04aQ.DARK ? (Context) this.LLLF.getValue() : (Context) this.LLL.getValue());
            05Dm r1 = new 05Dm();
            r1.LIZ = r7.LIZ;
            r1.LIZLLL = numLIZJ;
            c0627060b.setTabIconBackImageDrawable(r1.LIZ(c0627060b.getContext()));
            return;
        }
        if (04YL.LIZIZ() && r7.LIZLLL) {
            c0627060b.setTabIconImageDrawable(this.LLJJIJIL.LIZ(r7.LIZ, context));
            return;
        }
        if (!09S9.LIZ) {
            c0627060b.setTabIconImageDrawable(this.LLJJIJIL.LIZ(r7.LIZ, context));
            return;
        }
        Drawable drawableLIZ = this.LLJJIJIL.LIZ(r7.LIZ, context);
        ((ConcurrentHashMap) this.LLJJIJIL.LLJJIJI).put(Integer.valueOf(r7.LIZ), drawableLIZ);
        c0627060b.setTabIconImageDrawable(drawableLIZ);
    }

    public final void LJJJJLL() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        if (this.LLLFF == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.9f, 1.0f);
            valueAnimatorOfFloat.setDuration(100L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new 0FLY(this));
            valueAnimatorOfFloat.addListener(new 0FLZ(this));
            this.LLLFF = valueAnimatorOfFloat;
        }
        ValueAnimator valueAnimator3 = this.LLLFF;
        if (valueAnimator3 != null && valueAnimator3.isRunning() && (valueAnimator2 = this.LLLFF) != null) {
            valueAnimator2.cancel();
        }
        if ((((Boolean) this.LLLI.getValue()).booleanValue() || (((Boolean) this.LLLFZ.getValue()).booleanValue() && this.LL.getTabIconViewScaleX() < 1.0f)) && (valueAnimator = this.LLLFF) != null) {
            valueAnimator.start();
        }
    }

    public final void LJJJJZ() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        if (this.LLLFFI == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.9f);
            valueAnimatorOfFloat.setDuration(100L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new 0FHt(this));
            valueAnimatorOfFloat.addListener(new 0FHu());
            this.LLLFFI = valueAnimatorOfFloat;
        }
        ValueAnimator valueAnimator3 = this.LLLFFI;
        if (valueAnimator3 != null && valueAnimator3.isRunning() && (valueAnimator2 = this.LLLFFI) != null) {
            valueAnimator2.cancel();
        }
        if ((((Boolean) this.LLLI.getValue()).booleanValue() || (((Boolean) this.LLLFZ.getValue()).booleanValue() && this.LL.LLJLILLLLZIIL != null)) && (valueAnimator = this.LLLFFI) != null) {
            valueAnimator.start();
        }
    }

    public final void LJJJJZI(ImageView imageView, Pair<Integer, Integer> pair) {
        Pair pair2;
        if (!LJJJ()) {
            05Ch.LJIIL(imageView, 0, 0, 0, 0, 16);
            return;
        }
        int i = 09Eh.LIZ[04YL.LIZ().ordinal()];
        if (i == 1 || i == 2) {
            double d = 24;
            double d2 = 32;
            double d3 = 2;
            pair2 = new Pair(Integer.valueOf((int) ((((Number) pair.getFirst()).doubleValue() - ((((Number) pair.getFirst()).intValue() * d) / d2)) / d3)), Integer.valueOf((int) ((((Number) pair.getSecond()).doubleValue() - ((((Number) pair.getSecond()).intValue() * d) / d2)) / d3)));
        } else {
            pair2 = new Pair(0, 0);
        }
        int iIntValue = ((Number) pair2.getFirst()).intValue();
        int iIntValue2 = ((Number) pair2.getSecond()).intValue();
        05Ch.LJIIL(imageView, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), 16);
    }

    public final Context getContext() {
        return (Context) this.LLLII.getValue();
    }
}
