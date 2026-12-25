package X;

/* renamed from: X.15hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1695015hi {
    public static final /* synthetic */ int LIZ = 0;

    public static C1695115hj LIZ(Throwable th) {
        C1695115hj c1695115hj = new C1695115hj();
        if (th instanceof 0Eyo) {
            0Eyo r1 = (0Eyo) th;
            c1695115hj.LIZ = r1.getErrorCode();
            r1.getMessage();
        } else {
            if (th instanceof 0Twr) {
                0Twr r12 = (0Twr) th;
                c1695115hj.LIZ = r12.getStatusCode();
                r12.getMessage();
            } else if (th instanceof 0ImL) {
                c1695115hj.LIZ = -106;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Exception: NetworkNotAvailableException ");
                sbLIZ.append(th.getMessage());
                02y4.LIZIZ(sbLIZ);
            } else if (th instanceof 0AcU) {
                0AcU r13 = (0AcU) th;
                c1695115hj.LIZ = r13.getCronetInternalErrorCode();
                r13.getMessage();
            } else if (th instanceof 0Abe) {
                0Abe r14 = (0Abe) th;
                c1695115hj.LIZ = r14.getStatusCode();
                r14.getMessage();
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("exception class name is ");
                sbLIZ2.append(th != null ? th.getClass().getName() : null);
                sbLIZ2.append(", error msg is ");
                sbLIZ2.append(th != null ? th.getMessage() : null);
                sbLIZ2.append(' ');
                02y4.LIZIZ(sbLIZ2);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("LiveCoinConsumptionApiErrorData(");
        sbLIZ3.append(c1695115hj.LIZ);
        sbLIZ3.append(')');
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ3));
        return c1695115hj;
    }
}
