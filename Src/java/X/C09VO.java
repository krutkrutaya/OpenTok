package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09VO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09VO extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ 031r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09VO(031r r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.invalidate();
        return Unit.LIZ;
    }
}
