package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EWG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EWG(C0EVA c0eva) {
        super(1);
        this.LL = c0eva;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(Boolean.valueOf(((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }
}
