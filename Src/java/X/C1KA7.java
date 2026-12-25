package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KA7 {
    public final C214441K9k LIZ;
    public final C1KAA LIZIZ;
    public final C1KAF LIZJ;
    public final String LIZLLL = null;

    public C1KA7(C214441K9k c214441K9k, C1KAA c1kaa, C1KAF c1kaf) {
        this.LIZ = c214441K9k;
        this.LIZIZ = c1kaa;
        this.LIZJ = c1kaf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KA7)) {
            return false;
        }
        C1KA7 c1ka7 = (C1KA7) obj;
        return Intrinsics.LJI(this.LIZ, c1ka7.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ka7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ka7.LIZJ) && Intrinsics.LJI(null, null) && Intrinsics.LJI(this.LIZLLL, c1ka7.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31 * 31;
        String str = this.LIZLLL;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EngineConfig(currentUserInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", layoutConfig=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", extensionJson=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
