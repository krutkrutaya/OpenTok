package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28420Uv2 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28420Uv2(C0UU4 c0uu4) {
        super(1);
        this.LL = c0uu4;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        06Q7.LJ("GamePreregisterService", "handleGamePreregisterRequestEvent requestPreregisterGame onFailure");
        this.LL.invoke(Boolean.FALSE);
        return Unit.LIZ;
    }
}
