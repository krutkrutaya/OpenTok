package X;

import Y.ACListenerS347S0100000_32_I1;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.19sW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19sW implements InterfaceC2350019sg {
    public final RecyclerView LIZ;
    public final 049E LIZIZ;
    public final 049E LIZJ;
    public final ACListenerS347S0100000_32_I1 LIZLLL;
    public boolean LJ;

    public C19sW(032S r4) {
        this.LIZ = r4;
        049E r0 = 048Y.LIZ(0, 8, 048R.DROP_OLDEST);
        this.LIZIZ = r0;
        this.LIZJ = r0;
        this.LIZLLL = new ACListenerS347S0100000_32_I1(this, 28);
    }

    @Override // X.InterfaceC2350019sg
    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LIZ.addOnLayoutChangeListener(this.LIZLLL);
    }

    @Override // X.InterfaceC2350019sg
    public final void detach() {
        if (this.LJ) {
            this.LJ = false;
            this.LIZ.removeOnLayoutChangeListener(this.LIZLLL);
        }
    }

    @Override // X.InterfaceC2350019sg
    public final 049E getEvents() {
        return this.LIZJ;
    }
}
