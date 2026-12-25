package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53740FiC {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C53740FiC(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53740FiC)) {
            return false;
        }
        C53740FiC c53740FiC = (C53740FiC) obj;
        if (!Intrinsics.LJI(this.LIZ, c53740FiC.LIZ) || !Intrinsics.LJI(this.LIZIZ, c53740FiC.LIZIZ)) {
            return false;
        }
        String str = this.LIZJ;
        String str2 = c53740FiC.LIZJ;
        return str != null ? !(str2 == null || !Intrinsics.LJI(str, str2)) : str2 == null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnnotationTextSegment(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionId=");
        String str = this.LIZJ;
        if (str == null) {
            strLIZIZ = "null";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AnnotationActionId(value=");
            sbLIZ2.append(str);
            sbLIZ2.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append((Object) strLIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
