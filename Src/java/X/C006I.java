package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.006I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C006I {
    public final CompoundButton LIZ;
    public ColorStateList LIZIZ;
    public PorterDuff.Mode LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C006I(CompoundButton compoundButton) {
        this.LIZ = compoundButton;
    }

    public final void LIZ() {
        Drawable buttonDrawable = this.LIZ.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.LIZLLL || this.LJ) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.LIZLLL) {
                    drawableMutate.setTintList(this.LIZIZ);
                }
                if (this.LJ) {
                    drawableMutate.setTintMode(this.LIZJ);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(this.LIZ.getDrawableState());
                }
                this.LIZ.setButtonDrawable(drawableMutate);
            }
        }
    }

    public final void LIZIZ(AttributeSet attributeSet, int i) {
        int iLJIIIIZZ;
        int iLJIIIIZZ2;
        Context context = this.LIZ.getContext();
        int[] iArr = R.styleable.CompoundButton;
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, iArr, i, 0);
        CompoundButton compoundButton = this.LIZ;
        q0.LJIIZILJ(compoundButton, compoundButton.getContext(), iArr, attributeSet, c0191006xLJIILIIL.LIZIZ, i);
        try {
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.CompoundButton_buttonCompat) && (iLJIIIIZZ2 = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.CompoundButton_buttonCompat, 0)) != 0) {
                try {
                    CompoundButton compoundButton2 = this.LIZ;
                    compoundButton2.setButtonDrawable(AnonymousClass0168.LIZ(iLJIIIIZZ2, compoundButton2.getContext()));
                } catch (Resources.NotFoundException unused) {
                }
            } else if (c0191006xLJIILIIL.LJIIJJI(R.styleable.CompoundButton_android_button) && (iLJIIIIZZ = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.CompoundButton_android_button, 0)) != 0) {
                CompoundButton compoundButton3 = this.LIZ;
                compoundButton3.setButtonDrawable(AnonymousClass0168.LIZ(iLJIIIIZZ, compoundButton3.getContext()));
            }
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.CompoundButton_buttonTint)) {
                this.LIZ.setButtonTintList(c0191006xLJIILIIL.LIZIZ(R.styleable.CompoundButton_buttonTint));
            }
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.CompoundButton_buttonTintMode)) {
                this.LIZ.setButtonTintMode(AnonymousClass0061.LIZJ(c0191006xLJIILIIL.LJII(R.styleable.CompoundButton_buttonTintMode, -1), null));
            }
        } finally {
            c0191006xLJIILIIL.LJIILJJIL();
        }
    }
}
