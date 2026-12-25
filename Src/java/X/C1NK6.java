package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NK6 extends C1NK5 {
    public final String LIZ;
    public final String LIZIZ;

    public C1NK6(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NK6)) {
            return false;
        }
        C1NK6 c1nk6 = (C1NK6) obj;
        return Intrinsics.LJI(this.LIZ, c1nk6.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nk6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template(componentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
