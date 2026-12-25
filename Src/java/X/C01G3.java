package X;

/* renamed from: X.01G3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01G3 {
    public static C225100v1 LIZ(int i, String str, Throwable th) {
        String strLIZIZ;
        C225100v1 c225100v1 = new C225100v1();
        c225100v1.LIZ = false;
        c225100v1.LIZIZ = 10401;
        c225100v1.LJFF = th;
        c225100v1.LIZLLL = new C2564010e("");
        if (str == null || str.length() <= 0) {
            strLIZIZ = "server error";
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("server error : ");
            sbLIZ.append(str);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        c225100v1.LJI = strLIZIZ;
        c225100v1.LJII = 91;
        return c225100v1;
    }
}
