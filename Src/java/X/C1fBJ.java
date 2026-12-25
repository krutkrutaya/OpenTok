package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBJ extends C1FBK {
    public final String LIZ;
    public final List<C1EYC> LIZIZ;
    public final List<0dez> LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1FBJ(String str, List<? extends C1EYC> list, List<? extends 0dez> list2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FBJ)) {
            return false;
        }
        C1FBJ c1fbj = (C1FBJ) obj;
        return Intrinsics.LJI(this.LIZ, c1fbj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fbj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fbj.LIZJ) && this.LIZLLL == c1fbj.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(outputPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalViolations=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appliedActions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reused=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
