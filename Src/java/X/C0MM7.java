package X;

import java.util.Iterator;

/* renamed from: X.0MM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MM7 implements Iterable<C0MMI> {
    public final /* synthetic */ C0MNM LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Iterator LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = true;
    public final /* synthetic */ C0MNK LLJJJ;

    public C0MM7(C0MNK c0mnk, C0MNM c0mnm, int i, 1cLm r5) {
        this.LLJJJ = c0mnk;
        this.LL = c0mnm;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r5;
    }

    @Override // java.lang.Iterable
    public final Iterator<C0MMI> iterator() {
        final C0MM9 c0mm9LIZJ = this.LL.LIZJ();
        final C0MM2 c0mm2 = this.LLJJJ.LL.LIZIZ;
        final int i = this.LLJJIJI;
        return new C0MMD<C0MMI>(c0mm2, i) { // from class: X.0MMJ
            public int LLJJIJIL;
            public C23070Mt9 LLJJJ;
            public int LLJJJIL;

            @Override // X.C0MMD
            public final C0MMI LIZ(C0MSI c0msi) {
                C0MMI c0mmi;
                C23070Mt9 c23070Mt9;
                C23070Mt9 c23070Mt9LJIIL;
                do {
                    int i2 = this.LLJJIJIL + 1;
                    this.LLJJIJIL = i2;
                    C0MM7 c0mm7 = this.LLJJJJJIL;
                    C0MNK c0mnk = c0mm7.LLJJJ;
                    if (i2 > c0mnk.LLJJJJLIIL) {
                        c0mnk.LLJJJIL = c0msi.LIZIZ;
                        this.LL = 3;
                        return null;
                    }
                    Iterator it2 = c0mm7.LLJJIJIIJIL;
                    int iIntValue = it2 != null ? ((Integer) it2.next()).intValue() : 7;
                    C0MNK c0mnk2 = this.LLJJJJJIL.LLJJJ;
                    c0mmi = new C0MMI(c0mnk2.LL, c0msi, c0mnk2, this.LLJJJIL, c0mm9LIZJ, iIntValue);
                    c23070Mt9 = this.LLJJJ;
                    c23070Mt9LJIIL = C23070Mt9.LJIIL(c0mmi);
                    this.LLJJJ = c23070Mt9LJIIL;
                    this.LLJJJIL = c0mmi.LLJJJJ;
                    if (!this.LLJJJJJIL.LLJJIJIL || c23070Mt9 == null) {
                        return c0mmi;
                    }
                } while (c23070Mt9.equals(c23070Mt9LJIIL));
                return c0mmi;
            }
        };
    }
}
