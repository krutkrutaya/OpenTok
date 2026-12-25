package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XuQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XuQ extends 02zD implements Function1<0u3H, Unit> {
    public final /* synthetic */ 0LNO LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XuQ(0LNO r2, Object obj) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = obj;
    }

    public final Object invoke(Object obj) {
        0LNC r1 = this.LL.LIZJ;
        if (r1 != null) {
            r1.LIZJ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
