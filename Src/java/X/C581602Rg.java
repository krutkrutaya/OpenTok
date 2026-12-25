package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C581602Rg extends 02zD implements Function1<C01JK, Unit> {
    public final /* synthetic */ C082600Vi LL;
    public final /* synthetic */ 033M LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C581602Rg(C082600Vi c082600Vi, 033M r3) {
        super(1);
        this.LL = c082600Vi;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C01JK c01jk = (C01JK) obj;
        if (this.LL.LIZJ.LIZJ() != EnumC082900Vl.Hidden) {
            C760202z8 c760202z8 = new C760202z8(this.LL, this.LLJJIJI, 35);
            02zm<Object>[] r0 = C01JE.LIZ;
            c01jk.LIZJ(C01JT.LJIJJ, new C01JF(null, c760202z8));
            EnumC082900Vl enumC082900VlLIZJ = this.LL.LIZJ.LIZJ();
            EnumC082900Vl enumC082900Vl = EnumC082900Vl.HalfExpanded;
            if (enumC082900VlLIZJ == enumC082900Vl) {
                c01jk.LIZJ(C01JT.LJIJ, new C01JF(null, new C760202z8(this.LL, this.LLJJIJI, 36)));
            } else if (this.LL.LIZJ.LIZIZ().containsKey(enumC082900Vl)) {
                c01jk.LIZJ(C01JT.LJIJI, new C01JF(null, new C760202z8(this.LL, this.LLJJIJI, 37)));
            }
        }
        return Unit.LIZ;
    }
}
