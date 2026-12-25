package X;

/* renamed from: X.0XmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99450XmJ {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C99450XmJ(long j, long j2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99450XmJ)) {
            return false;
        }
        C99450XmJ c99450XmJ = (C99450XmJ) obj;
        return this.LIZ == c99450XmJ.LIZ && this.LIZIZ == c99450XmJ.LIZIZ && this.LIZJ == c99450XmJ.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakRemindInlineDataModel(createdAt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expireTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isGroupChat=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
