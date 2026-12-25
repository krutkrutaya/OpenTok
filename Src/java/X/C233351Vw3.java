package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233351Vw3 extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C233371Vw5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233351Vw3(C233371Vw5 c233371Vw5) {
        super(1);
        this.LL = c233371Vw5;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C233371Vw5 c233371Vw5 = this.LL;
        05CD.LIZJ(c233371Vw5);
        c233371Vw5.setRotation(fFloatValue);
        Function1<Float, Unit> onRotationChange = this.LL.getOnRotationChange();
        if (onRotationChange != null) {
            onRotationChange.invoke(Float.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }
}
