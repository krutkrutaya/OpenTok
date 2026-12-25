package X;

import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08320GJz {
    public final C08260GJt LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final HashSet<0D4f> LIZLLL;

    public C08320GJz(C08260GJt c08260GJt, boolean z, String str, HashSet<0D4f> hashSet) {
        this.LIZ = c08260GJt;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = hashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08320GJz)) {
            return false;
        }
        C08320GJz c08320GJz = (C08320GJz) obj;
        return Intrinsics.LJI(this.LIZ, c08320GJz.LIZ) && this.LIZIZ == c08320GJz.LIZIZ && Intrinsics.LJI(this.LIZJ, c08320GJz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c08320GJz.LIZLLL);
    }

    public final int hashCode() {
        C08260GJt c08260GJt = this.LIZ;
        return ((((((c08260GJt == null ? 0 : c08260GJt.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveHeadlessJSConfig(jsTaskConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPrefetch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", apiCacheUrlPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timing=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
