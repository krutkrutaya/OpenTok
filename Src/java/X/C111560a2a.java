package X;

/* renamed from: X.0a2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111560a2a {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C111560a2a(long j, long j2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        if (!(j >= 0)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (j2 >= 0) {
            return;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111560a2a)) {
            return false;
        }
        C111560a2a c111560a2a = (C111560a2a) obj;
        return this.LIZ == c111560a2a.LIZ && this.LIZIZ == c111560a2a.LIZIZ && this.LIZJ == c111560a2a.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorSaveContext(nowMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", watchDurationMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasEffectiveInteraction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
