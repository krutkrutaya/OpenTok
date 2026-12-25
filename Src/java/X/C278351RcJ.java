package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278351RcJ extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ 0F6S LL;
    public final /* synthetic */ C276171RXd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278351RcJ(0F6S r2, C276171RXd c276171RXd) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c276171RXd;
    }

    public final Object invoke(Object obj) {
        Integer num;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0F6S.LJJIIZI(c69470AxJ, this.LLJJIJI);
        1aPq.LIZ.getClass();
        05k0 r3 = 1aPq.LJIILLIIL;
        Object obj2 = this.LLJJIJI.LIZIZ.get("is_reshow");
        Long lValueOf = null;
        if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
            lValueOf = Long.valueOf(num.intValue());
        }
        c69470AxJ.withParam(r3, lValueOf);
        return Unit.LIZ;
    }
}
