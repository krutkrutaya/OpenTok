package X;

/* renamed from: X.0gCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112360gCr {
    public final 053p<String, C112370gCs> LIZ = new 053p<>(8, Float.valueOf(0.5f));

    public final 06GO<?> LIZ(String str) {
        Object obj;
        if (str == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        053p<String, C112370gCs> r0 = this.LIZ;
        synchronized (r0.LIZIZ) {
            obj = r0.LIZ.get(str);
        }
        C112370gCs c112370gCs = (C112370gCs) obj;
        if (c112370gCs == null) {
            return null;
        }
        if (jCurrentTimeMillis <= c112370gCs.LIZIZ) {
            return c112370gCs.LIZ;
        }
        this.LIZ.LIZIZ(str);
        return null;
    }
}
