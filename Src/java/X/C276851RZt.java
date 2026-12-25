package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276851RZt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ C276901RZy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276851RZt(Throwable th, C276901RZy c276901RZy) {
        super(0);
        this.LL = th;
        this.LLJJIJI = c276901RZy;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IBE show failed: ");
        sbLIZ.append(this.LL);
        0ziM.LIZ(02y4.LIZIZ(sbLIZ));
        C276901RZy c276901RZy = this.LLJJIJI;
        C276931Ra1.LIZ.getClass();
        c276901RZy.log(C276931Ra1.LJI, new 0Qd3(this.LL));
        return Unit.LIZ;
    }
}
