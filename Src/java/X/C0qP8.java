package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QP8 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0PsH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QP8(0PsH r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.cancel();
        return Unit.LIZ;
    }
}
