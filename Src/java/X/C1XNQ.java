package X;

import kotlin.Unit;

/* renamed from: X.1XnQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnQ extends 02zD implements 038Y<String, Integer, Integer, Unit> {
    public final /* synthetic */ C1XnV<1IID> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XnQ(C1XnZ c1XnZ) {
        super(3);
        this.LL = c1XnZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        this.LL.LIZIZ(iIntValue, iIntValue2, (String) obj);
        return Unit.LIZ;
    }
}
