package X;

/* renamed from: X.0Z2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86120Z2e {
    public static boolean LIZ;

    public static boolean LIZ() {
        Boolean bool = (Boolean) 0HDJ.wb.LIZ();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static int LIZIZ() {
        Integer num = (Integer) 0HDJ.vb.LIZ();
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static boolean LIZJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) 0HDJ.xb.LIZ();
        return jCurrentTimeMillis - (l != null ? l.longValue() : 0L) < 604800000;
    }

    public static boolean LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) 0HDJ.qb.LIZ();
        if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) < 604800000) {
            return true;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        Long l2 = (Long) 0HDJ.sb.LIZ();
        return jCurrentTimeMillis2 - (l2 != null ? l2.longValue() : 0L) < 604800000;
    }
}
