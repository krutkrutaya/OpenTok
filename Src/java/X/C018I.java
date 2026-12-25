package X;

/* renamed from: X.018I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018I {
    public final String LIZ;
    public C018I LIZIZ;

    public C018I(String str) {
        this.LIZ = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ);
        for (C018I c018i = this.LIZIZ; c018i != null; c018i = c018i.LIZIZ) {
            sb.append("/");
            sb.append(c018i.LIZ);
        }
        return sb.toString();
    }
}
