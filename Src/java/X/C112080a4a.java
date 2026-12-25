package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112080a4a extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112080a4a(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        String strLIZIZ = 09RX.LIZIZ();
        if (Intrinsics.LJI(strLIZIZ, this.LL)) {
            0A5u r2 = 0A5u.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("u16 fetch throttled uid=");
            sbLIZ.append(this.LL);
            sbLIZ.append(", reusing stored value");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0A5u.LIZ(4, strLIZIZ2);
            07Az.LIZ(new 07G5());
            0A5u.LIZIZ(this.LL);
        } else {
            0A5u r22 = 0A5u.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("u16 throttled result dropped, account changed: ");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(" -> ");
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0A5u.LIZ(5, strLIZIZ3);
        }
        return Unit.LIZ;
    }
}
