package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K97 {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EnumC215391KDb LIZLLL;

    public C1K97(long j, String str, String str2, EnumC215391KDb enumC215391KDb) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = enumC215391KDb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K97)) {
            return false;
        }
        C1K97 c1k97 = (C1K97) obj;
        return this.LIZ == c1k97.LIZ && Intrinsics.LJI(this.LIZIZ, c1k97.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1k97.LIZJ) && this.LIZLLL == c1k97.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuxStreamInfo(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkmicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", streamId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", orientation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
