package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h5C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146050h5C extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C146020h59 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146050h5C(C146020h59 c146020h59) {
        super(1);
        this.LL = c146020h59;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0SZm r0 = this.LL.LIZ();
        if (r0 != null) {
            r0.LIZ(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
