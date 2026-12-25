package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JH7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JH7 {
    public final String LIZ;
    public final String LIZIZ;

    public C0JH7(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JH7)) {
            return false;
        }
        C0JH7 c0jh7 = (C0JH7) obj;
        return Intrinsics.LJI(this.LIZ, c0jh7.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jh7.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackageKeyMd5(packageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", md5=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
