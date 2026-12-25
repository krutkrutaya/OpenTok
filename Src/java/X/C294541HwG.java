package X;

import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294541HwG implements InterfaceC294201Hvi {
    public final C294461Hw8 LIZ;
    public final 02zH LIZIZ;

    public C294541HwG(C294461Hw8 c294461Hw8) {
        02zH r0 = 02zF.LIZJ(new AwS525S0100000_35_I1(c294461Hw8, 1156));
        this.LIZ = c294461Hw8;
        this.LIZIZ = r0;
    }

    @Override // X.InterfaceC294191Hvh
    public final Object LIZ(Object obj, 03z6 r8) {
        boolean z;
        long jLongValue = ((Number) obj).longValue();
        try {
            int iLIZLLL = this.LIZ.LIZLLL.LIZIZ().LIZLLL(jLongValue);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("delete version: ");
            sbLIZ.append(jLongValue);
            sbLIZ.append(" row, delete row cnt: ");
            sbLIZ.append(iLIZLLL);
            0cPz.LIZIZ("UserOperator", C753602y4.LIZIZ(sbLIZ));
            z = true;
        } catch (Throwable th) {
            0cPz.LIZ("UserOperator", "delete old version fail", th);
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
