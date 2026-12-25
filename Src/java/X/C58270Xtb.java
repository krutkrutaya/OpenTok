package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xtb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58270Xtb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ = "download_failed";

    public C58270Xtb(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58270Xtb)) {
            return false;
        }
        C58270Xtb c58270Xtb = (C58270Xtb) obj;
        return Intrinsics.LJI(this.LIZ, c58270Xtb.LIZ) && Intrinsics.LJI(this.LIZIZ, c58270Xtb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c58270Xtb.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicTemplateFailedMaterial(materialId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
