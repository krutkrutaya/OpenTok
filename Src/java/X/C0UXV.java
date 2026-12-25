package X;

import java.util.List;

/* renamed from: X.0uXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXV implements InterfaceC54340FjA<Boolean> {
    public final /* synthetic */ InterfaceC184970uXh LIZ;
    public final /* synthetic */ List LIZIZ;
    public final /* synthetic */ 0KWh LIZJ;

    public C0uXV(0KWh r1, C184950uXf c184950uXf, List list) {
        this.LIZJ = r1;
        this.LIZ = c184950uXf;
        this.LIZIZ = list;
    }

    @Override // X.InterfaceC54340FjA
    public final Boolean LIZ() {
        if (!this.LIZ.LIZ()) {
            return Boolean.FALSE;
        }
        this.LIZJ.LLJJIJI.clear();
        this.LIZJ.LLJJIJI.addAll(this.LIZIZ);
        this.LIZJ.LLJLLL++;
        this.LIZJ.LJJIIJZLJL(this.LIZIZ);
        List listCopy = this.LIZJ.LLJJIJI.toListCopy();
        0KWh r1 = this.LIZJ;
        r1.LLJJJJJIL = r1.LJIILLIIL(listCopy) && !r1.LIZLLL(listCopy);
        0KWh r12 = this.LIZJ;
        r12.LLJJJJ = r12.LJJIJIIJI(listCopy);
        return Boolean.TRUE;
    }
}
