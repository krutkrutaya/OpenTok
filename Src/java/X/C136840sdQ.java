package X;

import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136840sdQ {
    public final List<String> LIZ;
    public final File LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final Function1<038Y<? super String, ? super String, ? super List<String>, Unit>, Unit> LJ;
    public final String LJFF;
    public final String LJI;
    public final float LJII;

    public C136840sdQ() {
        this(null, 0, 0.0f, null, null, null, 0.0f, 255);
    }

    public C136840sdQ(02xh r4, int i, float f, Function1 function1, String str, String str2, float f2, int i2) {
        r4 = (i2 & 2) != 0 ? null : r4;
        i = (i2 & 4) != 0 ? 0 : i;
        f = (i2 & 8) != 0 ? 0.0f : f;
        function1 = (i2 & 16) != 0 ? null : function1;
        str = (i2 & 32) != 0 ? "" : str;
        str2 = (i2 & 64) != 0 ? "" : str2;
        f2 = (i2 & 128) != 0 ? 1.0f : f2;
        this.LIZ = null;
        this.LIZIZ = r4;
        this.LIZJ = i;
        this.LIZLLL = f;
        this.LJ = function1;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136840sdQ)) {
            return false;
        }
        C136840sdQ c136840sdQ = (C136840sdQ) obj;
        return Intrinsics.LJI(this.LIZ, c136840sdQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c136840sdQ.LIZIZ) && this.LIZJ == c136840sdQ.LIZJ && Float.compare(this.LIZLLL, c136840sdQ.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c136840sdQ.LJ) && Intrinsics.LJI(this.LJFF, c136840sdQ.LJFF) && Intrinsics.LJI(this.LJI, c136840sdQ.LJI) && Float.compare(this.LJII, c136840sdQ.LJII) == 0;
    }

    public final int hashCode() {
        List<String> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        File file = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (file == null ? 0 : file.hashCode())) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31;
        Function1<038Y<? super String, ? super String, ? super List<String>, Unit>, Unit> function1 = this.LJ;
        return ((((((iHashCode2 + (function1 != null ? function1.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomIconImageModel(urlList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageFile=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placeHolderColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ratio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imageUrlsGetter=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", backupResourceId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
