package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1ZBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268261ZBt {
    public static final 1EmZ[] LJII = 1EmZ.values();
    public static C268261ZBt LJIIIIZZ;
    public final String LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final InterfaceC268241ZBr[] LIZJ = new InterfaceC268241ZBr[LJII.length];
    public 1EmZ LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;

    public C268261ZBt(String str) {
        this.LIZ = str;
    }

    public final void LIZ(InterfaceC268281ZBv interfaceC268281ZBv) {
        if (this.LJI) {
            return;
        }
        InterfaceC268241ZBr interfaceC268241ZBr = this.LIZJ[interfaceC268281ZBv.getId().ordinal()];
        if ((interfaceC268241ZBr instanceof C268231ZBq) && ((C268231ZBq) interfaceC268241ZBr).LIZ == interfaceC268281ZBv) {
            this.LIZJ[interfaceC268281ZBv.getId().ordinal()] = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(interfaceC268281ZBv.getId());
            sbLIZ.append(" cancelled");
            LIZIZ(02y4.LIZIZ(sbLIZ));
            LIZJ();
        }
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ() {
        if (this.LJI || this.LJ) {
            return;
        }
        this.LJ = true;
        00fM.LJJLJ(this.LIZIZ, new ARunnableS92S0100000_43_I1(this, 97));
    }

    public final void LIZLLL(1EmZ r4) {
        if (this.LJI || !(this.LIZJ[r4.ordinal()] instanceof C268251ZBs)) {
            return;
        }
        this.LIZJ[r4.ordinal()] = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4);
        sbLIZ.append(" withdrew");
        LIZIZ(02y4.LIZIZ(sbLIZ));
        LIZJ();
    }
}
