package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64790YId extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function2<Boolean, String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C64790YId(Function2<? super Boolean, ? super String, Unit> function2) {
        super(1);
        this.LL = function2;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(Boolean.valueOf(((Boolean) obj).booleanValue()), "open_dm_permission_panel");
        return Unit.LIZ;
    }
}
