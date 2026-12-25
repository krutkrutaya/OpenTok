package X;

import Y.ACListenerS93S0200000_34_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263611GnT extends RecyclerView.ViewHolder {
    public final 039t LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 031L LLJJIJIL;
    public C263591GnR LLJJJ;
    public String LLJJJIL;

    public C263611GnT(View view, Function1<? super Long, Unit> function1, Function1<? super Long, Unit> function12) {
        super(view);
        039t r4 = view.findViewById(2131366332);
        this.LL = r4;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131366341);
        this.LLJJIJI = tuxTextViewFindViewById;
        this.LLJJIJIIJIL = view.findViewById(2131366338);
        031L r2 = view.findViewById(2131366333);
        this.LLJJIJIL = r2;
        ACListenerS93S0200000_34_I1 aCListenerS93S0200000_34_I1 = new ACListenerS93S0200000_34_I1(this, function12, 28);
        C128000fM.b9(r4, aCListenerS93S0200000_34_I1);
        C128000fM.q9(tuxTextViewFindViewById, aCListenerS93S0200000_34_I1);
        C128000fM.d9(r2, new ACListenerS93S0200000_34_I1(this, function1, 27));
    }

    public final void g6(C263591GnR c263591GnR) {
        this.LLJJJ = c263591GnR;
        if (C1EnC.LIZ[c263591GnR.LIZ.LIZIZ.ordinal()] == 1) {
            this.LLJJIJIL.setText(this.itemView.getContext().getString(2131828041));
            this.LLJJIJIL.setEnabled(false);
            this.LLJJIJIL.setButtonVariant(1);
            C128000fM.t5(this.LLJJIJIL, 0.4f);
            return;
        }
        this.LLJJIJIL.setText(this.itemView.getContext().getString(2131828037));
        this.LLJJIJIL.setEnabled(true);
        this.LLJJIJIL.setButtonVariant(0);
        C128000fM.t5(this.LLJJIJIL, 1.0f);
    }
}
