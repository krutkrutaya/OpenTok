package X;

import kotlin.Unit;

/* renamed from: X.0UmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23050UmN extends 02zD implements 038Y<Integer, String, String, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23050UmN(03KK r2, 03KJ<String> r3, 03KJ<String> r4) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        this.LL.element = ((Number) obj).intValue();
        this.LLJJIJI.element = obj2;
        this.LLJJIJIIJIL.element = obj3;
        return Unit.LIZ;
    }
}
