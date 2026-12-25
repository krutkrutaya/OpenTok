package X;

/* renamed from: X.01JN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JN {
    public static final /* synthetic */ int LIZIZ = 0;
    public final int LIZ = 0;

    public final boolean equals(Object obj) {
        return (obj instanceof C01JN) && this.LIZ == ((C01JN) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        int i = this.LIZ;
        return i == 0 ? "Polite" : i == 1 ? "Assertive" : "Unknown";
    }
}
