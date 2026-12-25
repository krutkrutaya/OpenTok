package X;

import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* renamed from: X.1G1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246271G1l extends AbstractC243311Fvp<C243081FvS> {
    public final InterfaceC246301G1o LL;
    public final 07ZM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final RelativeLayout LLJJIJIL;

    public C246271G1l(View view, C242421FuO c242421FuO) {
        super(view);
        this.LL = c242421FuO;
        this.LLJJIJI = view.findViewById(2131393938);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131399420);
        this.LLJJIJIL = (RelativeLayout) view.findViewById(2131390307);
    }

    @Override // X.AbstractC243311Fvp
    public final void g6(C243081FvS c243081FvS, int i) {
        if (c243081FvS instanceof C241681FtC) {
            int i2 = ((C241681FtC) c243081FvS).LJ;
            if (i2 == 0) {
                C128000fM.LJLZ(8, this.LLJJIJIIJIL);
                C128000fM.LLLZIL(this.LLJJIJI, 0);
                this.LLJJIJI.LIZJ();
            } else if (i2 == 1) {
                C128000fM.LLLZIL(this.LLJJIJI, 8);
                this.LLJJIJI.LIZLLL();
                C128000fM.LJLZ(0, this.LLJJIJIIJIL);
            }
            C128000fM.V7(this.LLJJIJIL, new ACListenerS113S0100000_34_I1(this, 94));
        }
    }
}
