package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;

/* renamed from: X.036b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0192036b extends C0191036a {
    public 0Rra LLJJJJ;
    public 17QR LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0192036b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        17QR r0 = new 17QR(this);
        this.LLJJJJJIL = r0;
        r0.LJII(attributeSet, 2131103751, 0);
        0Rra r02 = new 0Rra(this);
        this.LLJJJJ = r02;
        r02.LJII(attributeSet, 2131103751, 0);
        new 17Y1(this).LJII(attributeSet, 2131103751, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        17QR r0 = this.LLJJJJJIL;
        if (r0 == null) {
            super/*android.widget.CheckBox*/.draw(canvas);
            return;
        }
        boolean zLJFF = r0.LLJJIJI.LJFF(canvas);
        super/*android.widget.CheckBox*/.draw(canvas);
        this.LLJJJJJIL.LLJJIJI.getClass();
        if (zLJFF) {
            canvas.restore();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextAppearance(Context context, int i) {
        super/*android.widget.CheckBox*/.setTextAppearance(context, i);
        this.LLJJJJ.LJIIIIZZ(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextSize(int i, float f) {
        super/*android.widget.CheckBox*/.setTextSize(i, this.LLJJJJ.LJIIIZ(f));
    }
}
