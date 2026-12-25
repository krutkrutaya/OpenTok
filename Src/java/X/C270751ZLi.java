package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.1ZLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270751ZLi extends ConstraintLayout implements C1ZMF<1FA9> {
    public final View LL;
    public final 10qk LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C270751ZLi(Context context, 1FA9 r4) {
        super(context, (AttributeSet) null);
        View viewWe = 00fM.we(2131570322, 00fM.gf(context), this);
        this.LL = viewWe;
        10qk r1 = viewWe.findViewById(2131398795);
        this.LLJJIJI = r1;
        if (r1 != null) {
            r1.setTextWithChevron(r4.LIZ);
        }
    }

    @Override // X.C1ZMF
    public final void LLJI(0Pc4 r3, 0yGT r4) {
        1FA9 r42 = (1FA9) r4;
        10qk r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setTextWithChevron(r42.LIZ);
        }
    }
}
