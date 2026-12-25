package X;

import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C265206ra extends 02zD implements Function1<Function0<? extends Unit>, Unit> {
    public final /* synthetic */ Executor LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265206ra(Executor executor) {
        super(1);
        this.LL = executor;
    }

    public final Object invoke(Object obj) {
        this.LL.execute(new 0UxS((Function0) obj));
        return Unit.LIZ;
    }
}
