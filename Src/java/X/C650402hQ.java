package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C650402hQ extends 02zD implements Function2<InterfaceC179900nj, Integer, Unit> {
    public final /* synthetic */ AbstractC486101w1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C650402hQ(AbstractC486101w1 abstractC486101w1) {
        super(2);
        this.LL = abstractC486101w1;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AbstractC486101w1 abstractC486101w1 = this.LL;
        ((C561402Jm) abstractC486101w1.LJIJ).LJII(abstractC486101w1.LJIIIIZZ(iIntValue));
        return Unit.LIZ;
    }
}
