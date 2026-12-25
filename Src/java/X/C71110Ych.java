package X;

/* renamed from: X.0Ych, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71110Ych {
    public final long LIZ;
    public final boolean LIZIZ;

    public C71110Ych(long j, boolean z) {
        this.LIZ = j;
        this.LIZIZ = z;
        if (j >= 0) {
            return;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71110Ych)) {
            return false;
        }
        C71110Ych c71110Ych = (C71110Ych) obj;
        return this.LIZ == c71110Ych.LIZ && this.LIZIZ == c71110Ych.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorEvictionEntry(lastSeenMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isProtected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
