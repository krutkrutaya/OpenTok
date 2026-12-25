package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZ8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 031F LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZ8(031F r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        1Kcp mIconIV = this.LL.getMIconIV();
        mIconIV.getClass();
        if (!1Kcp.LLJJIJIIJIL) {
            1Kcp.LLJJIJIIJIL = true;
            mIconIV.LLJJIJI.cancel();
            mIconIV.LLJJIJI.start();
        }
        return Unit.LIZ;
    }
}
