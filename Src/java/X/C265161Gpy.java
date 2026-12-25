package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265161Gpy {
    public final String LIZ;
    public final EnumC265151Gpx LIZIZ;
    public final String LIZJ;

    public C265161Gpy(String str, EnumC265151Gpx enumC265151Gpx, String str2) {
        this.LIZ = str;
        this.LIZIZ = enumC265151Gpx;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265161Gpy)) {
            return false;
        }
        C265161Gpy c265161Gpy = (C265161Gpy) obj;
        return Intrinsics.LJI(this.LIZ, c265161Gpy.LIZ) && this.LIZIZ == c265161Gpy.LIZIZ && Intrinsics.LJI(this.LIZJ, c265161Gpy.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Result(domain=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outcome=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rawInput=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
