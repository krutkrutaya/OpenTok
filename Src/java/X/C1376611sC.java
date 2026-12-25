package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1376611sC implements 1Pd1 {
    public final String LIZ;
    public final Bitmap LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final C1270611b6 LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C1376611sC() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        this(null, objArr, 0, objArr2, objArr3, 0 == true ? 1 : 0, objArr4, 511);
    }

    public C1376611sC(String str, Bitmap bitmap, String str2, int i, C1270611b6 c1270611b6, String str3, boolean z, boolean z2, String str4) {
        this.LIZ = str;
        this.LIZIZ = bitmap;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = c1270611b6;
        this.LJFF = str3;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = str4;
    }

    public /* synthetic */ C1376611sC(String str, String str2, int i, C1270611b6 c1270611b6, String str3, boolean z, String str4, int i2) {
        this((i2 & 1) != 0 ? "" : str, null, (i2 & 4) == 0 ? str2 : "", (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? new C1270611b6(0.0d, 0.0d) : c1270611b6, (i2 & 32) != 0 ? null : str3, false, (i2 & 128) != 0 ? false : z, (i2 & 256) != 0 ? null : str4);
    }

    public final Float LIZ() {
        return Float.valueOf(this.LIZLLL);
    }

    public final Pair<Integer, Integer> LIZIZ() {
        return new Pair<>(0, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1376611sC)) {
            return false;
        }
        C1376611sC c1376611sC = (C1376611sC) obj;
        return Intrinsics.LJI(this.LIZ, c1376611sC.LIZ) && Intrinsics.LJI(this.LIZIZ, c1376611sC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1376611sC.LIZJ) && this.LIZLLL == c1376611sC.LIZLLL && Intrinsics.LJI(this.LJ, c1376611sC.LJ) && Intrinsics.LJI(this.LJFF, c1376611sC.LJFF) && this.LJI == c1376611sC.LJI && this.LJII == c1376611sC.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1376611sC.LJIIIIZZ);
    }

    public final C1270611b6 getPosition() {
        return this.LJ;
    }

    public final void getSnippet() {
    }

    public final String getTitle() {
        return this.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Bitmap bitmap = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode3 = (((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        String str2 = this.LJIIIIZZ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PoiCampaignMarkerModel] poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",title=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",imgBitmap=");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
