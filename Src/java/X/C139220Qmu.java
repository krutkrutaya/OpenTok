package X;

import android.util.Size;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139220Qmu extends AbstractC139210Qmt {
    public final String LIZ;
    public final Size LIZIZ;
    public final boolean LIZJ;
    public final Integer LIZLLL;

    public C139220Qmu(String str, Size size, boolean z, Integer num) {
        this.LIZ = str;
        this.LIZIZ = size;
        this.LIZJ = z;
        this.LIZLLL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139220Qmu)) {
            return false;
        }
        C139220Qmu c139220Qmu = (C139220Qmu) obj;
        return Intrinsics.LJI(this.LIZ, c139220Qmu.LIZ) && Intrinsics.LJI(this.LIZIZ, c139220Qmu.LIZIZ) && this.LIZJ == c139220Qmu.LIZJ && Intrinsics.LJI(this.LIZLLL, c139220Qmu.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Size size = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (size == null ? 0 : size.hashCode())) * 31) + C128000fM.T2(this.LIZJ)) * 31;
        Integer num = this.LIZLLL;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Sticker(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAnimated=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
