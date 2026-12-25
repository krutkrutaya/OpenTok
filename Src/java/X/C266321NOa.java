package X;

/* renamed from: X.1NOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266321NOa {
    public final boolean LIZ;
    public final int LIZIZ;

    public C266321NOa(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266321NOa)) {
            return false;
        }
        C266321NOa c266321NOa = (C266321NOa) obj;
        return this.LIZ == c266321NOa.LIZ && this.LIZIZ == c266321NOa.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyboardState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imeHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
