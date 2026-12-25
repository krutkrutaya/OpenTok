package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1NTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267871NTz extends LinearLayout {
    public final FrameLayout LL;
    public final SmartImageView LLJJIJI;
    public View LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final SmartImageView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final C1NU4 LLJJJJJIL;
    public final FrameLayout LLJJJJLIIL;
    public C1NU0 LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C267871NTz(Context context) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.LL = frameLayout;
        SmartImageView smartImageView = new SmartImageView(context);
        this.LLJJIJI = smartImageView;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.LLJJIJIL = linearLayout;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setSingleLine();
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJJ = tuxTextView;
        View smartImageView2 = new SmartImageView(context);
        00fM.LJLLILLLL(8, smartImageView2);
        this.LLJJJIL = smartImageView2;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setSingleLine();
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        00fM.LJLLILLLL(8, tuxTextView2);
        this.LLJJJJ = tuxTextView2;
        C1NU4 c1nu4 = new C1NU4(context, null, 14);
        int visibility = c1nu4.getVisibility();
        c1nu4.setVisibility(4);
        059S.LIZIZ(visibility, 4, c1nu4);
        this.LLJJJJJIL = c1nu4;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.LLJJJJLIIL = frameLayout2;
        setOrientation(0);
        setGravity(16);
        setClipChildren(false);
        frameLayout.setClipChildren(false);
        frameLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(28)), 17));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(28)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(3)));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
        addView(frameLayout, layoutParams);
        linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        layoutParams2.gravity = 16;
        linearLayout2.addView(smartImageView2, layoutParams2);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView((View) tuxTextView2, new LinearLayout.LayoutParams(-2, -2));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams3.gravity = 16;
        frameLayout2.addView(linearLayout, layoutParams3);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 16;
        frameLayout2.addView(c1nu4, layoutParams4);
        addView(frameLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    public final void LIZ() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        00fM.Fc(this.LLJJIJI, 1.0f);
        00fM.dd(this.LLJJIJI, 1.0f);
    }

    public final void LIZIZ(boolean z) {
        C1NU0 c1nu0;
        boolean z2 = this.LLJJJJJIL.getVisibility() == 0;
        C1NU4 c1nu4 = this.LLJJJJJIL;
        int i = z ? 0 : 4;
        int visibility = c1nu4.getVisibility();
        c1nu4.setVisibility(i);
        059S.LIZIZ(visibility, i, c1nu4);
        00fM.LJLLLLLL(z ? 4 : 0, this.LLJJIJIL);
        if (!z || z2 || (c1nu0 = this.LLJJL) == null) {
            return;
        }
        c1nu0.LIZ();
    }

    public final SmartImageView getAvatarView() {
        return this.LLJJIJI;
    }

    public final C1NU0 getShopInfoListener() {
        return this.LLJJL;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJL > 0) {
            int size = View.MeasureSpec.getSize(i);
            i = View.MeasureSpec.makeMeasureSpec(size > 0 ? Math.min(size, this.LLJL) : this.LLJL, View.MeasureSpec.getMode(i) != 1073741824 ? Integer.MIN_VALUE : 1073741824);
        }
        super.onMeasure(i, i2);
    }

    public final void setHeaderShopViewListener(C1NU0 c1nu0) {
        this.LLJJL = c1nu0;
    }

    public final void setShopInfoListener(C1NU0 c1nu0) {
        this.LLJJL = c1nu0;
    }
}
