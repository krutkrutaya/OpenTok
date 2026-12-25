package X;

import Y.ACListenerS122S0100000_43_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZP9 extends FrameLayout {
    public final View LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final SmartImageView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final View LLJJJJJIL;
    public final ViewGroup LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public final TuxTextView LLJLIL;
    public final 031L LLJLILLLLZIIL;
    public C1ZPA LLJLL;
    public Function1<? super C1ZPI, Unit> LLJLLIL;

    public C1ZP9(02LM r6) {
        super(r6, null);
        00fM.xe(2131558609, 00fM.gf(r6), this, true);
        View viewFindViewById = findViewById(2131402894);
        this.LL = viewFindViewById;
        this.LLJJIJI = findViewById(2131402899);
        this.LLJJIJIIJIL = findViewById(2131402898);
        this.LLJJIJIL = findViewById(2131402885);
        View viewFindViewById2 = findViewById(2131402890);
        this.LLJJJ = viewFindViewById2;
        this.LLJJJIL = findViewById(2131402887);
        this.LLJJJJ = findViewById(2131402891);
        this.LLJJJJJIL = findViewById(2131402882);
        this.LLJJJJLIIL = (ViewGroup) findViewById(2131402881);
        this.LLJJL = findViewById(2131402889);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131402911);
        this.LLJL = findViewById(2131402884);
        this.LLJLIL = findViewById(2131402892);
        031L r2 = findViewById(2131402893);
        this.LLJLILLLLZIIL = r2;
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 113), viewFindViewById);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 114), viewFindViewById2);
        00fM.d9(r2, new ACListenerS122S0100000_43_I1(this, 115));
    }

    public final void LIZ() {
        00fM.LJJJI(this.LLJJJJLIIL);
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJJIJI.setText("");
        this.LLJJIJIIJIL.setText("");
        this.LLJJJJ.setText("");
        this.LLJL.setText("");
        this.LLJLIL.setText("");
        00fM.LJLLILLLL(8, this.LLJJL);
        this.LLJLILLLLZIIL.setEnabled(false);
    }

    public final C1ZP4 LIZIZ() {
        C1ZPA c1zpa = this.LLJLL;
        if (c1zpa != null) {
            return c1zpa.LIZLLL;
        }
        return null;
    }

    public final boolean LIZJ() {
        C1ZPA c1zpa = this.LLJLL;
        if (c1zpa == null || !c1zpa.LJIIIZ || c1zpa.LJIIJ) {
            return false;
        }
        LIZLLL(C1ZPA.LIZ(c1zpa, null, null, null, null, null, false, false, null, false, true, false, false, false, 14847));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x026d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C1ZPA r19) {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZP9.LIZLLL(X.1ZPA):void");
    }

    public final C271541ZOj LJ() {
        C1ZPA c1zpa = this.LLJLL;
        if (c1zpa != null) {
            return c1zpa.LIZIZ();
        }
        return null;
    }

    public final void LJFF() {
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131829572);
        r1.LIZ(true);
        r1.LJIILIIL();
    }

    public final void setEventListener(Function1<? super C1ZPI, Unit> function1) {
        this.LLJLLIL = function1;
    }
}
