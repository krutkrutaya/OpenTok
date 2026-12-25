package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.1Sle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333081Sle extends LinearLayout {
    public final C333091Slf LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;

    public C333081Sle(Context context, C333091Slf c333091Slf) {
        super(context, null, 0);
        this.LL = c333091Slf;
        View viewWe = 00fM.we(2131558899, 00fM.gf(context), this);
        this.LLJJIJI = viewWe;
        this.LLJJIJIIJIL = viewWe.findViewById(2131362475);
        this.LLJJIJIL = viewWe.findViewById(2131367666);
        this.LLJJJ = viewWe.findViewById(2131367668);
        this.LLJJJIL = viewWe.findViewById(2131377587);
        LIZ();
    }

    public final void LIZ() {
        C333091Slf c333091Slf = this.LL;
        if (c333091Slf != null) {
            00fM.LJLLILLLL(c333091Slf.LIZ ^ true ? 0 : 8, this.LLJJIJIIJIL);
            00fM.LJLLILLLL(this.LL.LIZ ? 0 : 8, this.LLJJIJIL);
            00fM.LJLLILLLL(this.LL.LIZJ ? 0 : 8, this.LLJJJIL);
            this.LLJJJIL.setBackground(this.LL.LIZIZ ? getContext().getDrawable(2130969520) : getContext().getDrawable(2130969521));
        }
    }

    public final void setBgHeight(int i) {
        ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
        layoutParams.height = i;
        00fM.U5(this.LLJJJ, layoutParams);
        if (this.LLJJIJIL.getVisibility() == 0) {
            ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIL.getLayoutParams();
            layoutParams2.height = i;
            00fM.U5(this.LLJJIJIL, layoutParams2);
        }
    }
}
