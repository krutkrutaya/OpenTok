package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02LZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02LZ extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 03Lb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LZ(03Lc r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ((CancellationException) null);
        return Unit.LIZ;
    }
}
