package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15890MhZ extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 06Yv<R> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15890MhZ(06kK r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof CancellationException) {
            this.LL.LIZ((CancellationException) th);
        }
        return Unit.LIZ;
    }
}
