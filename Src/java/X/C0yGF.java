package X;

/* renamed from: X.0YGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGF {
    public static final long LIZ(Object obj) {
        if (obj instanceof String) {
            Long lLJIILIIL = 02xx.LJIILIIL((String) obj);
            if (lLJIILIIL != null) {
                return lLJIILIIL.longValue();
            }
            return 0L;
        }
        if (obj instanceof Float) {
            return (long) ((Number) obj).floatValue();
        }
        if (obj instanceof Double) {
            return (long) ((Number) obj).doubleValue();
        }
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        if (obj instanceof Long) {
            return ((Number) obj).longValue();
        }
        return 0L;
    }
}
