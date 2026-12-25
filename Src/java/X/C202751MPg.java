package X;

/* renamed from: X.1MPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202751MPg {
    public final 1Ee0 LIZ;
    public final boolean LIZIZ;

    public C202751MPg(1Ee0 r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202751MPg)) {
            return false;
        }
        C202751MPg c202751MPg = (C202751MPg) obj;
        return this.LIZ == c202751MPg.LIZ && this.LIZIZ == c202751MPg.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisableStatus(resultState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
