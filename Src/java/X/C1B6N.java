package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B6N(C1B6O c1b6o) {
        super(0);
        this.LL = c1b6o;
    }

    public final Object invoke() {
        this.LL.run();
        return Unit.LIZ;
    }
}
