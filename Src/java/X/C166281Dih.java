package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166281Dih {
    public final String LIZ;
    public final float LIZIZ;
    public final String LIZJ;

    public C166281Dih(float f, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166281Dih)) {
            return false;
        }
        C166281Dih c166281Dih = (C166281Dih) obj;
        return Intrinsics.LJI(this.LIZ, c166281Dih.LIZ) && Float.compare(this.LIZIZ, c166281Dih.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c166281Dih.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Env(locale=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fontScale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
