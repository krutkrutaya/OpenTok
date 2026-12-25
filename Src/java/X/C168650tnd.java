package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168650tnd {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C168650tnd(long j, String str, String str2, int i) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168650tnd)) {
            return false;
        }
        C168650tnd c168650tnd = (C168650tnd) obj;
        return this.LIZ == c168650tnd.LIZ && Intrinsics.LJI(this.LIZIZ, c168650tnd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c168650tnd.LIZJ) && this.LIZLLL == c168650tnd.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionKey(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hostPrimaryUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selfPrimaryUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
