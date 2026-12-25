package X;

import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70950YcR extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ CountDownLatch LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70950YcR(03KJ r2, CountDownLatch countDownLatch) {
        super(1);
        this.LL = countDownLatch;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.countDown();
        this.LLJJIJI.element = obj;
        return Unit.LIZ;
    }
}
