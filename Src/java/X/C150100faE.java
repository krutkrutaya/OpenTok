package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0faE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150100faE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0JP6 LL;
    public final /* synthetic */ 07xt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150100faE(0JP6 r2, 07xt r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        if (this.LL.LLJL()) {
            this.LLJJIJI.finishAfterTransition();
        } else {
            this.LLJJIJI.finish();
        }
        return Unit.LIZ;
    }
}
