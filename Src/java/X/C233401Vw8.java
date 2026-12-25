package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233401Vw8 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C233371Vw5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233401Vw8(C233371Vw5 c233371Vw5) {
        super(1);
        this.LL = c233371Vw5;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Function1<Boolean, Unit> onRotationStatusChange = this.LL.getOnRotationStatusChange();
        if (onRotationStatusChange != null) {
            onRotationStatusChange.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
