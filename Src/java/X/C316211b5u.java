package X;

import android.view.ViewGroup;

/* renamed from: X.1b5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316211b5u implements InterfaceC316731b6k, InterfaceC316721b6j {
    public final ViewGroup LIZ;
    public 034y LIZIZ;
    public int LIZJ;

    public C316211b5u(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final 034y LIZIZ() {
        034y r0 = this.LIZIZ;
        if (r0 != null) {
            return r0;
        }
        034y r1 = this.LIZ.findViewById(2131375947);
        034y r12 = r1 instanceof 034y ? r1 : null;
        this.LIZIZ = r12;
        return r12;
    }

    @Override // X.InterfaceC316721b6j
    public final int getProgress() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC316731b6k
    public final int getVisibility() {
        034y r0 = LIZIZ();
        if (r0 != null) {
            return r0.getVisibility();
        }
        return 8;
    }

    @Override // X.InterfaceC316721b6j
    public final void setProgress(int i) {
        this.LIZJ = i;
        034y r0 = LIZIZ();
        if (r0 != null) {
            r0.setProgress(i);
        }
    }

    @Override // X.InterfaceC316731b6k
    public final void setVisibility(int i) {
        034y r0 = LIZIZ();
        if (r0 != null) {
            00fM.LLLZLL(r0, i);
        }
    }
}
