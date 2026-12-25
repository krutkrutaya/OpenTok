package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1S20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S20 extends LinearLayout implements 0d3j {
    public C75200KtP LL;
    public final 0fZR LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public C1S21 LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;

    public C1S20(Context context, C75200KtP c75200KtP) {
        super(context);
        this.LL = c75200KtP;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -1));
        tuxTextView.setText(this.LL.LIZIZ);
        tuxTextView.setTuxFont(62);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(1);
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJJIL = 0BhR.LIZ(2131100663);
        this.LLJJJJ = 0BhR.LIZ(2131099952);
        this.LLJJJJJIL = 0BhR.LIZ(2131099670);
        this.LLJJJJLIIL = 0BhR.LIZ(2131099951);
        setOrientation(0);
        setGravity(17);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL.LJ ? 8 : 12)))), 0, 16);
        if (this.LL.LIZJ) {
            View view = new 0fZR(context);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)));
            layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            05CD.LIZJ(view);
            view.setLayoutParams(layoutParams2);
            int visibility = view.getVisibility();
            view.setVisibility(8);
            059S.LIZIZ(visibility, 8, view);
            this.LLJJIJI = view;
            addView(view);
        }
        addView(tuxTextView);
        if (this.LL.LIZLLL) {
            TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -1);
            layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            00fM.U6(tuxTextView2, layoutParams3);
            tuxTextView2.setTuxFont(62);
            tuxTextView2.setGravity(17);
            tuxTextView2.setMaxLines(1);
            this.LLJJIJIL = tuxTextView2;
            addView(tuxTextView2);
        }
        if (this.LL.LJ) {
            View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            00fM.P6(tuxIconView, layoutParams4);
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772957;
            r2.LJ = 2131100666;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            tuxIconView.setTuxIcon(r2);
            addView(tuxIconView);
        }
        LIZ(false);
    }

    public final void LIZ(boolean z) {
        Pair pair = (!z || this.LL.LIZ == FilterTabType.REQUEST) ? new Pair(Integer.valueOf(this.LLJJJIL), Integer.valueOf(this.LLJJJJJIL)) : new Pair(Integer.valueOf(this.LLJJJJ), Integer.valueOf(this.LLJJJJLIIL));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        this.LLJJIJIIJIL.setTextColor(iIntValue);
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(iIntValue);
        }
        int iLIZ = 0CRV.LIZ(this.LL.LJFF) + 0CRV.LIZ(this.LL.LJI);
        if (iLIZ > 0) {
            0fZR r0 = this.LLJJIJI;
            if (r0 != null) {
                00fM.LJLLILLLL(0, r0);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                00fM.LJLLILLLL(0, tuxTextView2);
            }
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(iLIZ > 99 ? "99+" : String.valueOf(iLIZ));
            }
        } else {
            0fZR r02 = this.LLJJIJI;
            if (r02 != null) {
                00fM.LJLLILLLL(8, r02);
            }
            TuxTextView tuxTextView4 = this.LLJJIJIL;
            if (tuxTextView4 != null) {
                00fM.LJLLILLLL(8, tuxTextView4);
            }
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(iIntValue2);
        setBackground(gradientDrawable);
    }

    public float getExposureRatioThreshold() {
        return 0.3f;
    }

    public final C75200KtP getTab$awemenotice_release() {
        return this.LL;
    }

    public final void setTab$awemenotice_release(C75200KtP c75200KtP) {
        this.LL = c75200KtP;
    }
}
