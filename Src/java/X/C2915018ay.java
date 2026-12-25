package X;

/* renamed from: X.18ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2915018ay {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C2915018ay() {
        this(false, 0, 0, false);
    }

    public C2915018ay(boolean z, int i, int i2, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2915018ay)) {
            return false;
        }
        C2915018ay c2915018ay = (C2915018ay) obj;
        return this.LIZ == c2915018ay.LIZ && this.LIZIZ == c2915018ay.LIZIZ && this.LIZJ == c2915018ay.LIZJ && this.LIZLLL == c2915018ay.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskStates(show=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", marginBottom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", numOfTasks=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasFailedTask=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
