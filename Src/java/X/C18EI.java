package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18EI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EI extends 02zD implements Function1<C18CV, Unit> {
    public final /* synthetic */ C18EN LL;
    public final /* synthetic */ 03z4<0cVL> LLJJIJI;
    public final /* synthetic */ C18EA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18EI(C18EN c18en, 03z4<? super 0cVL> r3, C18EA c18ea) {
        super(1);
        this.LL = c18en;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c18ea;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ(true);
        03z4<0cVL> r4 = this.LLJJIJI;
        0cVL r3 = new 0cVL(false, this.LLJJIJIIJIL.LJIJJ.LIZ, 20);
        030D.constructor-impl(r3);
        r4.resumeWith(r3);
        return Unit.LIZ;
    }
}
