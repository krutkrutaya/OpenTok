package X;

import java.util.List;

/* renamed from: X.0uXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXQ implements InterfaceC54340FjA<C0uXX> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0KWh LIZIZ;

    public C0uXQ(0KWh r1, long j) {
        this.LIZIZ = r1;
        this.LIZ = j;
    }

    @Override // X.InterfaceC54340FjA
    public final C0uXX LIZ() {
        0FoF r4 = this.LIZIZ.LLLFFI.LJ();
        0KWh r0 = this.LIZIZ;
        List listLJLJJLL = r4.LJLJJLL(r0.LLJJIJIIJIL, this.LIZ, r0.LL);
        this.LIZIZ.LLLFF.LIZJ().LJIIJJI("MessageModel initMessageListByIndex, mix link onRun");
        if (listLJLJJLL != null) {
            this.LIZIZ.LLJJIJI.clear();
            this.LIZIZ.LLJJIJI.addAll(listLJLJJLL);
            this.LIZIZ.LLJLLL++;
            this.LIZIZ.LJJIIJZLJL(listLJLJJLL);
        }
        C32220Eoa c32220EoaLJIIL = this.LIZIZ.LJIIL();
        0KWh r1 = this.LIZIZ;
        C32220Eoa c32220EoaLJJIL = r1.LLLFFI.LJ().LJJIL(r1.LL, (List) null, false);
        0KWh r12 = this.LIZIZ;
        return new C0uXX(c32220EoaLJIIL, c32220EoaLJJIL, this.LIZIZ.LJJIJIIJI(listLJLJJLL), r12.LJIILLIIL(listLJLJJLL) && !r12.LIZLLL(listLJLJJLL), listLJLJJLL);
    }
}
