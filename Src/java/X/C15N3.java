package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15N3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15N3 extends 02zD implements Function2<Long, Integer, Unit> {
    public final /* synthetic */ C15Mo LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15N3(long j, C15Mo c15Mo) {
        super(2);
        this.LL = c15Mo;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).longValue();
        ((Number) obj2).intValue();
        this.LL.LJLIIL(this.LLJJIJI);
        return Unit.LIZ;
    }
}
