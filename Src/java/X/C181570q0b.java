package X;

import org.json.JSONObject;

/* renamed from: X.0q0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C181570q0b implements InterfaceC181580q0c {
    public final double[] LIZ = {0.54551238d, -0.03129748d, 0.19721764d, 0.24254935d, 0.01385684d, -1.56912212d, -0.40001913d, -0.57657028d, -0.63627456d, -0.13389704d, 0.0628909d, -0.13203807d, -0.08140563d, -0.09929551d, 0.10024534d, 0.31530643d};
    public String LIZIZ;
    public final double LIZJ;

    public C181570q0b() {
        JSONObject jSONObjectLIZLLL = 03jZ.LIZ.LIZLLL("net_quality");
        double dOptDouble = jSONObjectLIZLLL == null ? 1.0d : jSONObjectLIZLLL.optDouble("link_function_offset", 1.0d);
        this.LIZJ = dOptDouble;
        if (dOptDouble < 0.0d) {
            this.LIZJ = 1.0d;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("link function offset: ");
        sbLIZ.append(this.LIZJ);
        04KN.LIZJ("PortraitNetworkScore", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x026b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final double LIZ(java.util.List<java.lang.Integer> r26, java.util.List<java.lang.Float> r27) {
        /*
            Method dump skipped, instructions count: 663
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181570q0b.LIZ(java.util.List, java.util.List):double");
    }
}
