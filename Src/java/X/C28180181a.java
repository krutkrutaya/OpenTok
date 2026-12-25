package X;

import kotlin.Unit;

/* renamed from: X.181a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28180181a extends 02zD implements 038Z<Long, Long, Long, Long, Unit> {
    public final /* synthetic */ C186C LL;
    public final /* synthetic */ C28183181d LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28180181a(C186C c186c, C28183181d c28183181d) {
        super(4);
        this.LL = c186c;
        this.LLJJIJI = c28183181d;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        long jLongValue3 = ((Number) obj3).longValue();
        long jLongValue4 = ((Number) obj4).longValue();
        C186C c186c = this.LL;
        c186c.LJFF = jLongValue;
        c186c.LJI = jLongValue2;
        c186c.LIZLLL = jLongValue3;
        c186c.LJ = jLongValue4;
        C28183181d c28183181d = this.LLJJIJI;
        c28183181d.LIZ = (int) jLongValue;
        c28183181d.LIZIZ = (int) jLongValue4;
        return Unit.LIZ;
    }
}
