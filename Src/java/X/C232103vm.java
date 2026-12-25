package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C232103vm extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C226303uq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232103vm(C226303uq c226303uq) {
        super(1);
        this.LL = c226303uq;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        this.LL.release();
        return Unit.LIZ;
    }
}
