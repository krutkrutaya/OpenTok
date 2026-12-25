package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113830rdl extends 0Otk<C142590smh> {
    public final View LL;
    public Function0<Unit> LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final View LLJJJ;

    public C113830rdl(View view, Function0<Unit> function0) {
        super(view);
        this.LL = view;
        this.LLJJIJI = function0;
        View viewFindViewById = view.findViewById(2131365687);
        this.LLJJIJIIJIL = viewFindViewById;
        030i r11 = view.findViewById(2131382203);
        this.LLJJIJIL = r11;
        View viewFindViewById2 = view.findViewById(2131397276);
        this.LLJJJ = viewFindViewById2;
        if (0BDo.LJJII()) {
            0H7a.LJIILL(viewFindViewById2);
            05Ch.LJIIIZ(view, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, 0, false, 16);
            05Ch.LJIIL(view, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), 16);
            view.setBackground(view.getContext().getDrawable(2130973910));
            05Ch.LJIIIZ(r11, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, false, 16);
            viewFindViewById.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(40));
            viewFindViewById.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(120));
            viewFindViewById.setBackground(view.getContext().getDrawable(2130974615));
        }
    }

    public final void LJLJJLL() {
        this.LLJJIJI = null;
    }

    public final void g6(int i, Object obj) {
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 219), this.LLJJIJIIJIL);
        if (0Tbm.LJJIIJZLJL()) {
            this.LLJJIJIL.setText(2131859732);
        } else {
            this.LLJJIJIL.setText(2131846450);
        }
    }
}
