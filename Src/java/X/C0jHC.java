package X;

/* renamed from: X.0JHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JHC implements C0JHB {
    public final C0JHK LIZ;

    public C0JHC(C0JHK c0jhk) {
        this.LIZ = c0jhk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0JHC) && this.LIZ == ((C0JHC) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Skipped(reason=" + this.LIZ + ")";
    }
}
