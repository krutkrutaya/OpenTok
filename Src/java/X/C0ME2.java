package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mE2 extends C02zD implements Function1<063X, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mE2(long j, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(063X r3) {
        063X r32 = r3;
        r32.LJFF("interest_id", String.valueOf(this.LL));
        int i = this.LLJJIJI;
        r32.LJFF("action_type", i != 1 ? i != 2 ? "other" : "close" : "slide");
        return Unit.LIZ;
    }
}
