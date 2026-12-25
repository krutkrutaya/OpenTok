package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1082, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1082 extends C109K {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public AnonymousClass1082() {
        this(null, false, false);
    }

    public AnonymousClass1082(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1082)) {
            return false;
        }
        AnonymousClass1082 anonymousClass1082 = (AnonymousClass1082) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1082.LIZ) && this.LIZIZ == anonymousClass1082.LIZIZ && this.LIZJ == anonymousClass1082.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(inlineMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isBuildingToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
