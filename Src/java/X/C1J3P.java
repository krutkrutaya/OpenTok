package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J3P extends 02zD implements Function1<12rJ, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ AbstractC99500CcE LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J3P(03KK r2, AbstractC99500CcE abstractC99500CcE, 03KK r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = abstractC99500CcE;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        this.LL.element = this.LLJJIJI.LJIILLIIL((12rJ) obj);
        this.LLJJIJIIJIL.element += 042y.LIZ(this.LL.element * 42.0d);
        return Unit.LIZ;
    }
}
