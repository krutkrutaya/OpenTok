package X;

/* renamed from: X.1WNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WNO {
    public boolean LIZIZ = true;
    public final String LIZ = "page_profile";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1WNO) {
            return this.LIZ.equals(((C1WNO) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
