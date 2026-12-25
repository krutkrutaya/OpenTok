package X;

/* renamed from: X.0aDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDK {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C0aDK() {
        this(false, false);
    }

    public C0aDK(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aDK)) {
            return false;
        }
        C0aDK c0aDK = (C0aDK) obj;
        return this.LIZ == c0aDK.LIZ && this.LIZIZ == c0aDK.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftQueryFilter(includeAIGCFailedDraft=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", includeAIGCProcessingDraft=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
