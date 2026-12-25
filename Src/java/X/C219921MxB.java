package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219921MxB extends 02zD implements Function2<Integer, 07QX, Unit> {
    public final /* synthetic */ 0NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219921MxB(0NuS r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        07QX r4 = (07QX) obj2;
        09MF r0 = this.LL.LJIIIZ();
        if (r0 != null) {
            09MF.LIZIZ(r0, iIntValue, r4);
        }
        return Unit.LIZ;
    }
}
