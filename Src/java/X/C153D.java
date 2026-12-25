package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import pf.a;
import y8i.f;

/* renamed from: X.153D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153D extends C153A {
    public final C153E LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public CharSequence LJI;

    public C153D(Context context, AttributeSet attributeSet) {
        C153E c153e = new C153E(context);
        this.LIZJ = c153e;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextCell, 2131100560, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellLabelColor, 0);
        this.LIZLLL = color;
        this.LJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellTextDisableColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellArrowColor, 0);
        this.LJFF = color2;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxTextCell__tux_textCellDisclosureIcon, 0);
        LJIILJJIL(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell_tux_label));
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell__tux_textCellLabelFont, 0);
        typedArrayObtainStyledAttributes.recycle();
        c153e.setFont(i);
        c153e.setTextColor(color);
        c153e.setIconRes(resourceId);
        c153e.setIconColor(color2);
    }

    @Override // X.C153A
    public final C153G LIZ() {
        return C153F.LIZIZ;
    }

    @Override // X.C153A
    public final int LIZIZ() {
        if (this.LIZJ.getWithIcon$tux_theme_release()) {
            return 05Bb.LIZJ(04BV.LIZIZ(16));
        }
        return 0;
    }

    @Override // X.C153A
    public final CharSequence LJ() {
        CharSequence charSequence = this.LJI;
        return (charSequence == null || charSequence.length() == 0) ? LJIIL() : this.LJI;
    }

    @Override // X.C153A
    public final View LJFF() {
        return this.LIZJ;
    }

    @Override // X.C153A
    public final void LJII(01D0 r3) {
        if (this.LIZJ.hasOnClickListeners()) {
            r3.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        }
    }

    @Override // X.C153A
    public final void LJIIIZ(boolean z) {
        if (z) {
            this.LIZJ.setTextColor(this.LIZLLL);
            this.LIZJ.setIconColor(this.LJFF);
        } else {
            this.LIZJ.setTextColor(this.LJ);
            this.LIZJ.setIconColor(this.LJ);
        }
        this.LIZJ.setEnabled(z);
    }

    @Override // X.C153A
    public final void LJIIJ() {
        C153E c153e = this.LIZJ;
        05Ch.LJIIIZ(c153e, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c153e.getCustomView$tux_theme_release() == null ? 17 : 15)))), (Integer) null, (Integer) null, false, 29);
    }

    public final CharSequence LJIIL() {
        return this.LIZJ.getLabel();
    }

    public final void LJIILIIL(View view) {
        this.LIZJ.setCustomView(view);
    }

    public final void LJIILJJIL(CharSequence charSequence) {
        this.LIZJ.setLabel(charSequence);
    }

    public final void LJIILL(View.OnClickListener onClickListener) {
        C153E c153e = this.LIZJ;
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c153e);
        }
        c153e.setOnClickListener(onClickListener);
    }

    public final void LJIILLIIL(boolean z) {
        this.LIZJ.setShowArrow(z);
    }
}
