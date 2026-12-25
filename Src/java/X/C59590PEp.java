package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59590PEp extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public String LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public String LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C59590PEp(Context context) {
        super(context);
        this.LL = 02zF.LIZJ(new C59670PEx());
        this.LLJJIJI = 02zF.LIZJ(new 0c14(context, this));
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = 02zF.LIZJ(new C59610PEr());
        this.LLJJJ = 02zF.LIZJ(new 0c12(context, this));
        this.LLJJJIL = "";
        this.LLJJJJJIL = 02zF.LIZJ(new C59650PEv());
        this.LLJJJJLIIL = 02zF.LIZJ(new 0c11(context, this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C59630PEt());
        this.LLJL = 02zF.LIZJ(new 0c13(context, this));
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C59640PEu());
        this.LLJLL = 02zF.LIZJ(new C59680PEy());
        this.LLJLLIL = 02zF.LIZJ(new C59660PEw());
        this.LLJLLL = 02zF.LIZJ(new C59600PEq());
        this.LLJZ = 02zF.LIZJ(new C59620PEs());
        setPadding(getHorizontalPadding(), getVerticalPadding(), getHorizontalPadding(), getVerticalPadding());
        TuxTextView titleView = getTitleView();
        00DJ r1 = new 00DJ(-2, -2);
        r1.endToStart = getCtaTextViewId();
        r1.startToStart = 0;
        r1.horizontalBias = 0.0f;
        addView(titleView, r1);
        TuxTextView contentView = getContentView();
        00DJ r12 = new 00DJ(-2, -2);
        ((ViewGroup.MarginLayoutParams) r12).topMargin = getTextGap();
        r12.topToBottom = getTitleViewId();
        r12.endToStart = getCtaTextViewId();
        r12.startToStart = 0;
        r12.horizontalBias = 0.0f;
        addView(contentView, r12);
        ImageView iconView = getIconView();
        00DJ r13 = new 00DJ(-2, -2);
        r13.endToEnd = 0;
        r13.topToTop = 0;
        r13.bottomToBottom = 0;
        r13.setMarginStart(getActionStartMargin());
        addView(iconView, r13);
        TuxTextView ctaTextView = getCtaTextView();
        00DJ r14 = new 00DJ(-2, -2);
        r14.endToStart = getIconViewId();
        r14.topToTop = 0;
        r14.bottomToBottom = 0;
        r14.setMarginStart(getActionStartMargin());
        addView(ctaTextView, r14);
        Integer numLIZJ = 04Ct.LIZJ(2131100584, context);
        if (numLIZJ != null) {
            09F4 r2 = new 09F4(getCornerRadius(), numLIZJ.intValue());
            Integer numLIZJ2 = 04Ct.LIZJ(2131100605, context);
            if (numLIZJ2 != null) {
                r2.LJIIJ(0.5f, numLIZJ2.intValue());
            }
            setBackground(r2);
        }
        setClickable(true);
        C3283074f.LJ(this, getCornerRadius());
    }

    private final int getActionStartMargin() {
        return ((Number) this.LLJLLL.getValue()).intValue();
    }

    private final TuxTextView getContentView() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    private final float getCornerRadius() {
        return ((Number) this.LLJZ.getValue()).floatValue();
    }

    private final TuxTextView getCtaTextView() {
        return (TuxTextView) this.LLJL.getValue();
    }

    private final int getHorizontalPadding() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    private final ImageView getIconView() {
        return (ImageView) this.LLJJJJLIIL.getValue();
    }

    private final int getTextGap() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    private final TuxTextView getTitleView() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final int getVerticalPadding() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    public final String getContent() {
        return getContentView().getText().toString();
    }

    public final boolean getContentIsPlaceholder() {
        return this.LLJJJJ;
    }

    public final int getContentViewId() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final String getCtaText() {
        return getCtaTextView().getText().toString();
    }

    public final int getCtaTextViewId() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    public final int getIconViewId() {
        return ((Number) this.LLJJJJJIL.getValue()).intValue();
    }

    public final String getTitle() {
        return getTitleView().getText().toString();
    }

    public final int getTitleViewId() {
        return ((Number) this.LL.getValue()).intValue();
    }

    public final void setArrowVisible(boolean z) {
        if (this.LLJJL != z) {
            00fM.LJLLILLLL(z ? 0 : 8, getIconView());
        }
        this.LLJJL = z;
    }

    public final void setContent(String str) {
        if (!Intrinsics.LJI(this.LLJJJIL, str)) {
            getContentView().setText(str);
        }
        this.LLJJJIL = str;
    }

    public final void setContentIsPlaceholder(boolean z) {
        if (this.LLJJJJ != z) {
            getContentView().setTextColorRes(z ? 2131100671 : 2131100663);
        }
        this.LLJJJJ = z;
    }

    public final void setCtaText(String str) {
        if (!Intrinsics.LJI(this.LLJLIL, str)) {
            getCtaTextView().setText(str);
            00fM.LJLLILLLL(str.length() <= 0 ? 8 : 0, getCtaTextView());
        }
        this.LLJLIL = str;
    }

    public final void setTitle(String str) {
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, str)) {
            getTitleView().setText(str);
        }
        this.LLJJIJIIJIL = str;
    }
}
