package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39690OQd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 07lY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39690OQd(07lY r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        040a r1 = this.LL.LL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LL.LJI(07lX.PLAY_BLOCK);
        return Unit.LIZ;
    }
}
