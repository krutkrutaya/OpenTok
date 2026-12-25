package X;

import kotlin.Unit;
import lma.d;

/* renamed from: X.1XwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237551XwU extends 02zD implements 038Z<String, Long, Integer, String, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ InterfaceC237561XwV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237551XwU(05Kr r2, C1ZN4 c1zn4) {
        super(4);
        this.LL = r2;
        this.LLJJIJI = c1zn4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj2).longValue();
        int iIntValue = ((Number) obj3).intValue();
        String str = (String) obj4;
        this.LL.element = true;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Message: ");
        sbLIZ.append(str);
        sbLIZ.append(", code: ");
        sbLIZ.append(iIntValue);
        02y4.LIZIZ(sbLIZ);
        if (iIntValue != -12) {
            this.LLJJIJI.LIZIZ(d.LIZ(d.LJIILJJIL, 0, null, str, 7));
        }
        return Unit.LIZ;
    }
}
