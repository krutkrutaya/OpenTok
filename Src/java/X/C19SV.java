package X;

import Y.AsS41S0100000_32_I1;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.19sV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19sV implements InterfaceC2350019sg {
    public final RecyclerView LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final 049E LIZLLL;
    public final 049E LJ;
    public long LJFF;
    public int LJI;
    public int LJII;
    public final AsS41S0100000_32_I1 LJIIIIZZ;
    public boolean LJIIIZ;

    public C19sV(032S r4) {
        int iIntValue = ((Number) C2349819se.LIZ.getValue()).intValue();
        this.LIZ = r4;
        this.LIZIZ = iIntValue;
        this.LIZJ = 50;
        049E r0 = 048Y.LIZ(0, 8, 048R.DROP_OLDEST);
        this.LIZLLL = r0;
        this.LJ = r0;
        this.LJIIIIZZ = new AsS41S0100000_32_I1(this, 29);
    }

    @Override // X.InterfaceC2350019sg
    public final void LIZ() {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        this.LJFF = 0L;
        this.LIZ.addOnScrollListener(this.LJIIIIZZ);
    }

    @Override // X.InterfaceC2350019sg
    public final void detach() {
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            this.LIZ.removeOnScrollListener(this.LJIIIIZZ);
        }
    }

    @Override // X.InterfaceC2350019sg
    public final 049E getEvents() {
        return this.LJ;
    }
}
