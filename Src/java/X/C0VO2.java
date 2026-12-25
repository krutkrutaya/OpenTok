package X;

/* renamed from: X.0vO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vO2 implements C0vO3 {
    public final boolean LIZ;

    public C0vO2(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0vO2) && this.LIZ == ((C0vO2) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enable(socialAvatar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
