package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1ZL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZL8 extends ConstraintLayout implements C1ZMF<C1ZL9> {
    public final View LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZL8(Context context, C1ZL9 c1zl9) {
        super(context, (AttributeSet) null);
        View viewWe = 00fM.we(2131570326, 00fM.gf(context), this);
        this.LL = viewWe;
        this.LLJJIJI = viewWe.findViewById(2131402838);
        this.LLJJIJIIJIL = viewWe.findViewById(2131402839);
        K(c1zl9);
    }

    public final void K(C1ZL9 c1zl9) {
        C1ZL7 c1zl7 = c1zl9.LIZ;
        TuxIconView tuxIconView = this.LLJJIJI;
        if (c1zl7.LIZ == 1EhA.LOCAL.ordinal()) {
            int i = c1zl7.LIZIZ;
            if (i > 0) {
                tuxIconView.setIconRes(i);
            }
            Integer num = c1zl7.LIZJ;
            if (num != null) {
                tuxIconView.setTintColor(num.intValue());
            }
        } else {
            1EhA.REMOTE.ordinal();
        }
        this.LLJJIJIIJIL.setText(c1zl9.LIZIZ);
    }

    @Override // X.C1ZMF
    public final /* bridge */ /* synthetic */ void LLJI(0Pc4 r1, 0yGT r2) {
        K((C1ZL9) r2);
    }
}
