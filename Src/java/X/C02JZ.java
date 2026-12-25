package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02JZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JZ extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ C5191023f<T> LL;
    public final /* synthetic */ C215100tP LLJJIJI;
    public final /* synthetic */ C382701fL<InterfaceC253900zf> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JZ(C5191023f<T> c5191023f, C215100tP c215100tP, C382701fL<InterfaceC253900zf> c382701fL, int i) {
        super(1);
        this.LL = c5191023f;
        this.LLJJIJI = c215100tP;
        this.LLJJIJIIJIL = c382701fL;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        if (obj == this.LL) {
            "A derived state calculation cannot read itself".toString();
            throw new IllegalStateException("A derived state calculation cannot read itself");
        }
        if (obj instanceof InterfaceC253900zf) {
            int i = this.LLJJIJI.LIZ;
            C382701fL<InterfaceC253900zf> c382701fL = this.LLJJIJIIJIL;
            int i2 = i - this.LLJJIJIL;
            int iLIZ = c382701fL.LIZ(obj);
            c382701fL.LJII(Math.min(i2, iLIZ >= 0 ? c382701fL.LIZJ[iLIZ] : Integer.MAX_VALUE), obj);
        }
        return Unit.LIZ;
    }
}
