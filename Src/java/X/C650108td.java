package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C650108td extends C02zD implements Function1<C645408ss<AbstractC642608sQ, AbstractC646308t1>, Unit> {
    public final /* synthetic */ C633208qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C650108td(C633208qu c633208qu) {
        super(1);
        this.LL = c633208qu;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C645408ss<AbstractC642608sQ, AbstractC646308t1> c645408ss) {
        C645408ss<AbstractC642608sQ, AbstractC646308t1> c645408ss2 = c645408ss;
        c645408ss2.LIZ = C003402zz.LIZ(C649508tX.class);
        c645408ss2.onEvent(new C650308tf());
        c645408ss2.onEvent(new C650408tg(this.LL));
        c645408ss2.onEvent(new C650608ti(this.LL));
        c645408ss2.onEvent(new C650808tk());
        return Unit.LIZ;
    }
}
