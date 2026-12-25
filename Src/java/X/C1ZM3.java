package X;

import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

/* renamed from: X.1ZM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZM3 extends ConstraintLayout implements C1ZMF<1FAB> {
    public final 0Pc4<1FAB> LL;
    public final 031L LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZM3(Context context, 1FAB r6, 0Pc4<1FAB> r7) {
        super(context, (AttributeSet) null);
        this.LL = r7;
        View viewWe = 00fM.we(2131570325, 00fM.gf(context), this);
        this.LLJJIJI = findViewById(2131373121);
        K(r6);
        00fM.L7(new ACListenerS122S0100000_43_I1(new AwS384S0200000_43_I1(r6.LIZ, (C1ZM2) r7, (0Pc4<?>) 57), 138), viewWe);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(1FAB r6) {
        setBackgroundResource(2130976610);
        setClickable(true);
        00fM.LLLLLILLIL(this.LLJJIJI, 0);
        031L r4 = this.LLJJIJI;
        C1ZM2 c1zm2 = r6.LIZ;
        r4.setText(c1zm2.title);
        if (c1zm2.style == C1ZM4.PRIMARY) {
            r4.setButtonVariant(0);
        } else {
            r4.setButtonVariant(2);
        }
        00fM.d9(r4, new ACListenerS122S0100000_43_I1(new AwS384S0200000_43_I1(c1zm2, (C1ZM2) this.LL, (0Pc4<?>) 57), 138));
        r4.LJJLIIIIJ(new AwS375S0200000_34_I1(this, c1zm2, 80));
    }

    @Override // X.C1ZMF
    public final /* bridge */ /* synthetic */ void LLJI(0Pc4 r1, 0yGT r2) {
        K((1FAB) r2);
    }

    public final 0Pc4<1FAB> getConfig() {
        return this.LL;
    }
}
