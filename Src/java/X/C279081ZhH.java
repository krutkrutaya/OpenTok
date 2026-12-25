package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ZhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279081ZhH extends 02zD implements Function2<String, 0BIa, Unit> {
    public final /* synthetic */ 0Cez LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279081ZhH(0Cez r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0BIW r4 = (0BIW) obj2;
        r4.release();
        0CiW r1 = this.LL.LJIIJJI;
        if (r1 != null) {
            r1.invoke(r4, 0pzR.REMOVE_BY_OVERLOAD);
        }
        return Unit.LIZ;
    }
}
