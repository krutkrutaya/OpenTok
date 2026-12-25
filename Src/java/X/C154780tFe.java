package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154780tFe {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C154780tFe(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154780tFe)) {
            return false;
        }
        C154780tFe c154780tFe = (C154780tFe) obj;
        return Intrinsics.LJI(this.LIZ, c154780tFe.LIZ) && Intrinsics.LJI(this.LIZIZ, c154780tFe.LIZIZ) && this.LIZJ == c154780tFe.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickySectionState(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
