package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cGZ extends 02zD implements Function1<InterfaceC37110EwT, Unit> {
    public final /* synthetic */ 1QnV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cGZ(1QnV r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        1QnV r0 = this.LL;
        r0.getClass();
        ((InterfaceC37110EwT) obj).setOperationResult(Boolean.valueOf(r0 instanceof 1QnW));
        return Unit.LIZ;
    }
}
