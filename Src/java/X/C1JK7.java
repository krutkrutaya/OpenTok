package X;

import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JK7 {
    public final C1KBZ LIZ;
    public final byte[] LIZIZ;
    public final List<? extends C1JM7> LIZJ;
    public final C1JJU LIZLLL;

    public C1JK7(C1KBZ c1kbz, byte[] bArr, List<? extends C1JM7> list, C1JJU c1jju) {
        this.LIZ = c1kbz;
        this.LIZIZ = bArr;
        this.LIZJ = list;
        this.LIZLLL = c1jju;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JK7)) {
            return false;
        }
        C1JK7 c1jk7 = (C1JK7) obj;
        return this.LIZ == c1jk7.LIZ && Intrinsics.LJI(this.LIZIZ, c1jk7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jk7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jk7.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + Arrays.hashCode(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicUpdateLayoutDataParams(linkMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutDataBytes=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", consumerList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
