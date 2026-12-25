package X;

/* renamed from: X.0bme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178680bme implements 0LEp {
    public final boolean LIZ;

    public C178680bme() {
        this(false);
    }

    public C178680bme(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C178680bme) && this.LIZ == ((C178680bme) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GrayCamera(hasShadow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
