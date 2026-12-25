package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GR5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 06Cv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GR5(06Cv r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.dispose();
        return Unit.LIZ;
    }
}
