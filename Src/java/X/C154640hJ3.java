package X;

/* renamed from: X.0hJ3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154640hJ3 {
    public static final C154640hJ3 LIZJ = new C154640hJ3(false, false);
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C154640hJ3(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154640hJ3)) {
            return false;
        }
        C154640hJ3 c154640hJ3 = (C154640hJ3) obj;
        return this.LIZ == c154640hJ3.LIZ && this.LIZIZ == c154640hJ3.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdaptDecision(handleWebAdapt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", handleShareSecondary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
