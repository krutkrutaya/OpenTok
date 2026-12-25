package X;

import java.util.Iterator;

/* renamed from: X.01Wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C339701Wf implements C011T, Iterable<Object>, InterfaceC757502yh {
    public final C340401Wm LL;
    public final int LLJJIJI;
    public final C00A0 LLJJIJIIJIL;
    public final C009C LLJJIJIL;

    public C339701Wf(C340401Wm c340401Wm, int i, C00A0 c00a0, C01WR c01wr) {
        this.LL = c340401Wm;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c00a0;
        this.LLJJIJIL = c01wr;
    }

    @Override // java.lang.Iterable
    public final Iterator<Object> iterator() {
        return new C01WZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
