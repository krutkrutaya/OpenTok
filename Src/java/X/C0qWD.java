package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QWD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Throwable, Unit> LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0QWD(Function1<? super Throwable, Unit> function1, Throwable th) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        this.LL.invoke(this.LLJJIJI);
        return Unit.LIZ;
    }
}
