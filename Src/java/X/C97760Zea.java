package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97760Zea extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 03Bu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97760Zea(03CW r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.dispose();
        return Unit.LIZ;
    }
}
