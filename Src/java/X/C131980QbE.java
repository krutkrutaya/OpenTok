package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131980QbE extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 03LW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131980QbE(040a r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (obj == null) {
            this.LL.LIZ((CancellationException) null);
        }
        return Unit.LIZ;
    }
}
