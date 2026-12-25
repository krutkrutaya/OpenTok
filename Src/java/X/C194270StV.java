package X;

/* renamed from: X.0StV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194270StV extends 0MAF {
    public final /* synthetic */ C194250StT LL;

    public C194270StV(C194250StT c194250StT) {
        this.LL = c194250StT;
    }

    public final void LJIIIZ(C050500Iz c050500Iz) {
        int currentItem = this.LL.LLJJIJI.getCurrentItem();
        if (currentItem < 0 || !this.LL.LLJJIJI.LLJJJ) {
            return;
        }
        try {
            int iLIZ = c050500Iz.LIZ(currentItem);
            if (iLIZ == -1 || iLIZ == currentItem || this.LL.LLJJIJI.LJ()) {
                return;
            }
            this.LL.LLJJIJI.LJIIIIZZ(iLIZ, false);
        } catch (IndexOutOfBoundsException unused) {
        }
    }
}
