package X;

import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ykh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76070Ykh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76070Ykh(String str, String str2) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        CountDownLatch countDownLatch = (CountDownLatch) 0CkI.LIZ.remove(this.LL);
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        return Unit.LIZ;
    }
}
