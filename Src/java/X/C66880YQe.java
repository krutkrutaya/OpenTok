package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66880YQe {
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;

    public C66880YQe(long j, String str, long j2, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66880YQe)) {
            return false;
        }
        C66880YQe c66880YQe = (C66880YQe) obj;
        return this.LIZ == c66880YQe.LIZ && Intrinsics.LJI(this.LIZIZ, c66880YQe.LIZIZ) && this.LIZJ == c66880YQe.LIZJ && Intrinsics.LJI(this.LIZLLL, c66880YQe.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadSessionContext(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sceneKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createTimeMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", framework=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
