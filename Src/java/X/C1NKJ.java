package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NKJ {
    public String LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C1NKJ(String str, float f, int i, boolean z, boolean z2, int i2) {
        f = (i2 & 2) != 0 ? 0.5f : f;
        i = (i2 & 4) != 0 ? 500 : i;
        z = (i2 & 8) != 0 ? false : z;
        z2 = (i2 & 16) != 0 ? false : z2;
        boolean z3 = (i2 & 32) != 0;
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NKJ)) {
            return false;
        }
        C1NKJ c1nkj = (C1NKJ) obj;
        return Intrinsics.LJI(this.LIZ, c1nkj.LIZ) && Float.compare(this.LIZIZ, c1nkj.LIZIZ) == 0 && this.LIZJ == c1nkj.LIZJ && this.LIZLLL == c1nkj.LIZLLL && this.LJ == c1nkj.LJ && this.LJFF == c1nkj.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposeExposureConfig(itemId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', exposurePercent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exposureTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", repeatItemInPage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", repeatPageShow=");
        sbLIZ.append(this.LJ);
        sbLIZ.append("，dataChangeExposure=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
