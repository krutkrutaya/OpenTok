package X;

import java.util.concurrent.ScheduledFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ots, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52000Ots extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ScheduledFuture<?> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52000Ots(ScheduledFuture<?> scheduledFuture) {
        super(0);
        this.LL = scheduledFuture;
    }

    public final Object invoke() {
        this.LL.cancel(false);
        return Unit.LIZ;
    }
}
