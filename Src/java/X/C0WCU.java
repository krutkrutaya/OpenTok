package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0wCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCU extends 031J implements 031f {
    public final 0LPk LLJLIL;

    public C0wCU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0wCU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLIL = new 0LPk();
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LLJLIL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LLJLIL.LLLI(interfaceC209570vTx);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(TuxTextView tuxTextView, CharSequence charSequence) {
        if (!0HkZ.LIZJ()) {
            tuxTextView.setText(charSequence);
            return;
        }
        0GBl r1 = 0GBl.LIZ;
        Context context = getContext();
        r1.getClass();
        tuxTextView.setText(0GBl.LJJ(context, charSequence));
        0Fx6.LIZ.getClass();
        0Fx6.LIZJ(tuxTextView);
    }

    public final CharSequence R(CharSequence charSequence) {
        if (!0HkZ.LIZJ()) {
            return charSequence;
        }
        0GBl.LIZ.getClass();
        return 0GBl.LJI(charSequence).LIZ;
    }

    public final void e() {
        this.LLJLIL.e();
    }
}
