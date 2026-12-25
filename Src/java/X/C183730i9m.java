package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183730i9m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 033Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183730i9m(033Q r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.getRenderCallback().invoke();
        return Unit.LIZ;
    }
}
