package X;

/* renamed from: X.17cP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2154917cP {
    public static final /* synthetic */ int LIZJ = 0;
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C2154917cP(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2154917cP)) {
            return false;
        }
        C2154917cP c2154917cP = (C2154917cP) obj;
        return this.LIZ == c2154917cP.LIZ && this.LIZIZ == c2154917cP.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoLiveIdeasEntryState(isTargetUser=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
