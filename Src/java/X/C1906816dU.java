package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1906816dU extends 02zD implements Function1<C1900716cV, Unit> {
    public final /* synthetic */ C1912116eL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1906816dU(C1912116eL c1912116eL) {
        super(1);
        this.LL = c1912116eL;
    }

    public final Object invoke(Object obj) {
        C1900716cV c1900716cV = (C1900716cV) obj;
        030i r4 = this.LL.LL;
        int i = c1900716cV.LJI;
        r4.setText(i == 1 ? 050n.LJIJI(2131847647) : 050n.LJIIL(2131755971, i, new Object[]{Integer.valueOf(i)}));
        if (c1900716cV.LIZJ) {
            030i r0 = this.LL.LL;
            if (r0 != null) {
                0H7a.LLI(r0);
            }
        } else {
            030i r02 = this.LL.LL;
            if (r02 != null) {
                0H7a.LJIILL(r02);
            }
        }
        return Unit.LIZ;
    }
}
