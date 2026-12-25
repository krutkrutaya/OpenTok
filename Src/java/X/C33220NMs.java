package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33220NMs extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33220NMs(01X7 r2, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        this.LLJJIJI.setValue(Boolean.valueOf(((Boolean) obj).booleanValue()));
        this.LL.invoke(Boolean.valueOf(((Boolean) this.LLJJIJI.getValue()).booleanValue()));
        return Unit.LIZ;
    }
}
