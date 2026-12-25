package Y;

import X.02LM;
import X.02y4;
import X.04BV;
import X.04jJ;
import X.05Bb;
import X.07eU;
import X.07es;
import X.C134560gmf;
import X.C134590gmi;
import X.C134630gmm;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS36S0201000_19_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS36S0201000_19_I1(C134560gmf c134560gmf, int i, 07eU r4, int i2) {
        this.$t = i2;
        this.l0 = c134560gmf;
        this.i2 = i;
        this.l1 = r4;
    }

    public static final void onClick$0(ACListenerS36S0201000_19_I1 aCListenerS36S0201000_19_I1, View view) {
        C134560gmf.LIZIZ().Ka3(new C134630gmm("toast", String.valueOf(((C134560gmf) aCListenerS36S0201000_19_I1.l0).LLJJIJIL), aCListenerS36S0201000_19_I1.i2));
        C134560gmf.LIZIZ().Ka3(new C134590gmi("toast"));
        ((07eU) aCListenerS36S0201000_19_I1.l1).LIZJ();
        C134560gmf c134560gmf = (C134560gmf) aCListenerS36S0201000_19_I1.l0;
        int i = aCListenerS36S0201000_19_I1.i2;
        c134560gmf.getClass();
        07eU r4 = new 07eU(c134560gmf.LLJJIJI);
        r4.LJI(2131886964);
        r4.LIZ.LIZIZ = 0;
        r4.LJIIJ(2131860709);
        07es r2 = r4.LIZ;
        r2.LIZLLL = 0;
        r2.LJIIIIZZ = new ACListenerS36S0201000_19_I1(c134560gmf, i, r4, 1);
        r4.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(70)));
        r4.LJ(5000L);
        r4.LIZ(false);
        r4.LJIIL();
    }

    public static final void onClick$1(ACListenerS36S0201000_19_I1 aCListenerS36S0201000_19_I1, View view) {
        C134560gmf.LIZIZ().Ka3(new C134630gmm("toast", String.valueOf(((C134560gmf) aCListenerS36S0201000_19_I1.l0).LLJJIJIL), aCListenerS36S0201000_19_I1.i2));
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        02LM r2 = ((C134560gmf) aCListenerS36S0201000_19_I1.l0).LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://webcast_broadcast?page=broadcast&scene=open_panel&params=panel_name%3Dmore_panel%26cell_name%3DSTABLE_MODE%26enter_from%3Dtoast%26extra%3D");
        sbLIZ.append(aCListenerS36S0201000_19_I1.i2);
        iActionHandlerServiceLIZJ.handle(r2, 02y4.LIZIZ(sbLIZ));
        ((07eU) aCListenerS36S0201000_19_I1.l1).LIZJ();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
