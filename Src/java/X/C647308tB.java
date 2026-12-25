package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C647308tB extends C02zD implements Function1<C645408ss<AbstractC642608sQ, AbstractC646308t1>, Unit> {
    public final /* synthetic */ C633208qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C647308tB(C633208qu c633208qu) {
        super(1);
        this.LL = c633208qu;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C645408ss<AbstractC642608sQ, AbstractC646308t1> c645408ss) {
        C645408ss<AbstractC642608sQ, AbstractC646308t1> c645408ss2 = c645408ss;
        c645408ss2.LIZ = C003402zz.LIZ(C646608t4.class);
        c645408ss2.onEvent(new C647608tE(this.LL));
        c645408ss2.onEvent(new C648208tK());
        c645408ss2.onEvent(new C648608tO(this.LL));
        return Unit.LIZ;
    }
}
