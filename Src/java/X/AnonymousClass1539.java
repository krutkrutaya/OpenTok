package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1539, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1539 extends C153A {
    public final C031L LIZJ;
    public View.OnClickListener LIZLLL;

    /* JADX WARN: Type inference failed for: r6v0, types: [X.031L, android.widget.TextView] */
    public AnonymousClass1539(Context context, AttributeSet attributeSet) {
        ?? c031l = new C031L(context, null, 6, 0);
        this.LIZJ = c031l;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextCell, 2131100560, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell_tux_buttonVariant, IntCompanionObject.MIN_VALUE);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell_tux_buttonSize, IntCompanionObject.MIN_VALUE);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell_tux_buttonText);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellButtonHeight, -1);
        typedArrayObtainStyledAttributes.recycle();
        c031l.setButtonVariant(i);
        c031l.setButtonSize(i2);
        LJIILIIL(strCe);
        if (dimensionPixelSize > 0) {
            c031l.setHeight(dimensionPixelSize);
        }
    }

    @Override // X.C153A
    public final C153G LIZ() {
        return C153B.LIZIZ;
    }

    @Override // X.C153A
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.C153A
    public final View LJFF() {
        return this.LIZJ;
    }

    @Override // X.C153A
    public final void LJII(01D0 r3) {
        if (this.LIZLLL != null) {
            r3.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        }
    }

    @Override // X.C153A
    public final void LJIIIZ(boolean z) {
        this.LIZJ.setEnabled(z);
    }

    @Override // X.C153A
    public final void LJIIJ() {
        05Ch.LJIIIZ(this.LIZJ, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, false, 29);
    }

    @Override // X.C153A
    public final void LJIIJJI(boolean z) {
        this.LIZJ.setLoading(z);
    }

    public final void LJIIL(View.OnClickListener onClickListener) {
        this.LIZLLL = onClickListener;
        00fM.d9(this.LIZJ, onClickListener);
    }

    public final void LJIILIIL(CharSequence charSequence) {
        this.LIZJ.setText(charSequence);
    }
}
