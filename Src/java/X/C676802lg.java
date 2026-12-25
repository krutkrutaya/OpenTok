package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C676802lg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC314801Mq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C676802lg(InterfaceC314801Mq interfaceC314801Mq) {
        super(0);
        this.LL = interfaceC314801Mq;
    }

    public final Object invoke() {
        this.LL.onStop();
        return Unit.LIZ;
    }
}
