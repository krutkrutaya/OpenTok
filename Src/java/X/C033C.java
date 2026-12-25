package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.033C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033C extends FrameLayout {
    public final LinearLayout LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final GradientDrawable LLJJJ;
    public final 0S2n LLJJJIL;
    public 11jg LLJJJJ;
    public 11pK LLJJJJJIL;
    public 12CF LLJJJJLIIL;
    public CharSequence LLJJL;
    public 0Xwu LLJJLIIIJLLLLLLLZ;
    public 0Xwy LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C033C(Context context) throws 09uT {
        super(context, null, 0);
        0Xww r4 = null;
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.LLJJJ = gradientDrawable;
        this.LLJJJIL = new 0S2n(this, 0S2p.CHIP, (Function1) null);
        this.LLJJJJ = new 11jh(0).LIZ;
        this.LLJJJJJIL = new 11jh(0).LIZIZ;
        this.LLJJJJLIIL = new 11jh(0).LIZJ;
        00fM.xe(2131563889, 00fM.gf(context), this, true);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131381579);
        this.LL = linearLayout;
        this.LLJJIJI = (FrameLayout) findViewById(2131381578);
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131381580);
        this.LLJJIJIL = (TuxTextView) findViewById(2131381577);
        linearLayout.setBackground(gradientDrawable);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.LsChip, 0, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getInt(R.styleable.LsChip_lsChipSize, 0) == 1 ? 11jg.LARGE : 11jg.MEDIUM;
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.LsChip_lsChipVariant, 0) == 1 ? 11pK.RECTANGLE : 11pK.CAPSULE;
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.LsChip_lsChipAppearance, 0);
        this.LLJJJJLIIL = i != 1 ? i != 2 ? i != 3 ? 12CF.STROKED : 12CF.TUX_FILL : 12CF.QUIET : 12CF.FILL;
        this.LLJJL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LsChip_lsChipLabel);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.LsChip_lsChipLeadingIcon, 0);
        if (resourceId != 0) {
            this.LLJJLIIIJLLLLLLLZ = new 0Xwv(resourceId);
        }
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.LsChip_lsChipTrailingIcon, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LsChip_lsChipTrailingNumber);
        if (resourceId2 != 0) {
            r4 = new 0Xww(resourceId2);
        } else if (strCe != null && strCe.length() != 0) {
            r4 = new 0Xwx(strCe);
        }
        this.LLJL = r4;
        typedArrayObtainStyledAttributes.recycle();
        LIZIZ();
        LIZLLL();
        LIZJ();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJJIL.getCornerRadiusDp())));
        LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        0XtC r6;
        int iLIZJ;
        TextView textView;
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        Integer numLIZJ;
        Integer numLIZJ2;
        int i = 12CG.LIZ[this.LLJJJJLIIL.ordinal()];
        if (i == 1) {
            r6 = isSelected() ? new 0XtC(2131100663, (Integer) null, 2131100602) : new 0XtC(2131100663, (Integer) null, 2131100603);
        } else if (i == 2) {
            r6 = isSelected() ? new 0XtC(2131100627, 2131100602, (Integer) null) : new 0XtC(2131100663, 2131100590, (Integer) null);
        } else if (i == 3) {
            r6 = isSelected() ? new 0XtC(2131100663, 2131100605, (Integer) null) : new 0XtC(2131100665, (Integer) null, (Integer) null);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            r6 = isSelected() ? new 0XtC(2131100627, 2131100602, (Integer) null) : new 0XtC(2131100665, 2131100605, (Integer) null);
        }
        Integer num = r6.LIZ;
        int iIntValue = (num == null || (numLIZJ2 = 04Ct.LIZJ(num.intValue(), getContext())) == null) ? 0 : numLIZJ2.intValue();
        Integer numLIZJ3 = 04Ct.LIZJ(r6.LIZIZ, getContext());
        int iIntValue2 = numLIZJ3 != null ? numLIZJ3.intValue() : -16777216;
        Integer num2 = r6.LIZJ;
        int iIntValue3 = (num2 == null || (numLIZJ = 04Ct.LIZJ(num2.intValue(), getContext())) == null) ? 0 : numLIZJ.intValue();
        if (r6.LIZJ != null) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(isSelected() ? 1.3f : 0.5f)));
        } else {
            iLIZJ = 0;
        }
        this.LLJJJ.setColor(iIntValue);
        this.LLJJJ.setStroke(iLIZJ, iIntValue3);
        this.LLJJIJIL.setTextColor(iIntValue2);
        TuxIconView childAt = this.LLJJIJI.getChildAt(0);
        if ((childAt instanceof TuxIconView) && (tuxIconView2 = childAt) != null) {
            tuxIconView2.setTintColor(iIntValue2);
        }
        TuxIconView childAt2 = this.LLJJIJIIJIL.getChildAt(0);
        if ((childAt2 instanceof TuxIconView) && (tuxIconView = childAt2) != null) {
            tuxIconView.setTintColor(iIntValue2);
        }
        View childAt3 = this.LLJJIJIIJIL.getChildAt(0);
        if (!(childAt3 instanceof TuxTextView) || (textView = (TextView) childAt3) == null) {
            return;
        }
        textView.setTextColor(iIntValue2);
    }

    public final void LIZIZ() {
        CharSequence charSequence = this.LLJJL;
        if (charSequence == null || charSequence.length() == 0) {
            00fM.LLLLLZIL(this.LLJJIJIL, 8);
        } else {
            00fM.LLLLLZIL(this.LLJJIJIL, 0);
            this.LLJJIJIL.setText(charSequence);
        }
    }

    public final void LIZJ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ != null ? 2 : 4))));
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.U6(this.LLJJIJIL, marginLayoutParams);
    }

    public final void LIZLLL() throws 09uT {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJ.getChipHeightDp()))));
        }
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJ.getChipHeightDp())));
        00fM.b6(this.LL, layoutParams);
        this.LLJJIJIL.setTuxFont(this.LLJJJJ.getLabelFont());
        LJ();
        LJFF();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ() throws 09uT {
        00fM.LJJJIL(this.LLJJIJI);
        0Xwv r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            00fM.LJLLL(8, this.LLJJIJI);
            return;
        }
        00fM.LJLLL(0, this.LLJJIJI);
        if (!(r3 instanceof 0Xwv)) {
            if (r3 instanceof 0Xws) {
                05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJ.getAvatarSizeDp())));
                throw null;
            }
            if (!(r3 instanceof 0Xwt)) {
                throw new 09uT();
            }
            this.LLJJJJ.getAvatarSizeDp();
            throw null;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJ.getIconSizeDp())));
        View tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
        05Dm r1 = new 05Dm();
        r1.LIZ = r3.LIZ;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        tuxIconView.setTuxIcon(r1);
        this.LLJJIJI.addView(tuxIconView);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LJFF() throws 09uT {
        00fM.LJJJIL(this.LLJJIJIIJIL);
        0Xww r4 = this.LLJL;
        if (r4 == null) {
            00fM.LJLLL(8, this.LLJJIJIIJIL);
            return;
        }
        00fM.LJLLL(0, this.LLJJIJIIJIL);
        if (!(r4 instanceof 0Xww)) {
            if (!(r4 instanceof 0Xwx)) {
                throw new 09uT();
            }
            ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
            00fM.U6((TuxTextView) tuxTextView, new FrameLayout.LayoutParams(-2, -2));
            tuxTextView.setTuxFont(this.LLJJJJ.getTrailingNumberFont());
            tuxTextView.setIncludeFontPadding(false);
            tuxTextView.setText(((0Xwx) r4).LIZ);
            this.LLJJIJIIJIL.addView(tuxTextView);
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJ.getIconSizeDp())));
        View tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
        05Dm r1 = new 05Dm();
        r1.LIZ = r4.LIZ;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        tuxIconView.setTuxIcon(r1);
        this.LLJJIJIIJIL.addView(tuxIconView);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJJJIL.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r5, int r6) {
        /*
            r4 = this;
            int r0 = r4.LLJLIL
            if (r0 <= 0) goto L16
            int r3 = android.view.View.MeasureSpec.getMode(r5)
            int r2 = android.view.View.MeasureSpec.getSize(r5)
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r3 == r1) goto L21
            if (r3 == 0) goto L1a
            r0 = 1073741824(0x40000000, float:2.0)
            if (r3 == r0) goto L21
        L16:
            super.onMeasure(r5, r6)
            return
        L1a:
            int r0 = r4.LLJLIL
            int r5 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r1)
            goto L16
        L21:
            int r0 = r4.LLJLIL
            int r0 = java.lang.Math.min(r2, r0)
            int r5 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r3)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033C.onMeasure(int, int):void");
    }

    public final void setAppearance(12CF r1) throws 09uT {
        this.LLJJJJLIIL = r1;
        LIZ();
    }

    public final void setLabel(CharSequence charSequence) throws 09uT {
        this.LLJJL = charSequence;
        LIZIZ();
        LIZ();
    }

    public final void setLeading(0Xwu r1) throws 09uT {
        this.LLJJLIIIJLLLLLLLZ = r1;
        LJ();
        LIZJ();
        LIZ();
    }

    public final void setMaxWidthPx(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.LLJLIL != i) {
            this.LLJLIL = i;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setSelected(boolean z) throws 09uT {
        super.setSelected(z);
        LIZ();
    }

    public final void setSize(11jg r1) throws 09uT {
        this.LLJJJJ = r1;
        LIZLLL();
        LIZ();
    }

    public final void setStyle(11jh r3) throws 09uT {
        this.LLJJJJ = r3.LIZ;
        this.LLJJJJJIL = r3.LIZIZ;
        this.LLJJJJLIIL = r3.LIZJ;
        LIZIZ();
        LIZLLL();
        LIZJ();
        this.LLJJJ.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJJIL.getCornerRadiusDp())));
        LIZ();
    }

    public final void setSuppressShowReport(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setTrackParams(119M r2) {
        this.LLJJJIL.LIZIZ(r2);
    }

    public final void setTrailing(0Xwy r1) throws 09uT {
        this.LLJL = r1;
        LJFF();
        LIZJ();
        LIZ();
    }

    public final void setVariant(11pK r3) {
        this.LLJJJJJIL = r3;
        this.LLJJJ.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r3.getCornerRadiusDp())));
    }
}
