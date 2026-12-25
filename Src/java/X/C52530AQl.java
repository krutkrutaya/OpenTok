package X;

/* renamed from: X.0AQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52530AQl {
    public static <T> T LIZ(String str, InterfaceC52490AQh<T> interfaceC52490AQh) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        T tExecute = interfaceC52490AQh.execute();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jCurrentTimeMillis2 > 10) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("time cost too mush! ");
            sbLIZ.append(str);
            sbLIZ.append(", time:");
            sbLIZ.append(jCurrentTimeMillis2);
            02y4.LIZIZ(sbLIZ);
        }
        return tExecute;
    }
}
