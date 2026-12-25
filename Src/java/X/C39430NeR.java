package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39430NeR extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ EnumC39400NeO LL;
    public final /* synthetic */ 0F1v LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39430NeR(0F1v r2, EnumC39400NeO enumC39400NeO) {
        super(1);
        this.LL = enumC39400NeO;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        0AxJ r7 = (0AxJ) obj;
        C39420NeQ.LIZ.getClass();
        r7.withParam(C39420NeQ.LIZIZ, Long.valueOf(this.LL.getValue()));
        long jLLILZLL = -1;
        if (this.LLJJIJI.LJL() != -1 && this.LLJJIJI.LLILZLL() != -1) {
            jLLILZLL = this.LLJJIJI.LLILZLL() - this.LLJJIJI.LJL();
        }
        r7.withParam(C39420NeQ.LIZJ, Long.valueOf(jLLILZLL));
        return Unit.LIZ;
    }
}
