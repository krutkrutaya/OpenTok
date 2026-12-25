package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEX extends C02zD implements Function1<0xD4, Unit> {
    public final /* synthetic */ C046Z<0xD4> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lEX(C2745046g c2745046g) {
        super(1);
        this.LL = c2745046g;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0xD4 r2) {
        C046Z<0xD4> c046z = this.LL;
        C030D.m2constructorimpl(r2);
        c046z.resumeWith(r2);
        return Unit.LIZ;
    }
}
