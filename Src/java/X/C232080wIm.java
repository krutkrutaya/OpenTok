package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232080wIm implements InterfaceC232040wIi {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final List<C0vM3> LIZLLL;

    public C232080wIm(String str, int i, int i2, List<C0vM3> list) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232080wIm)) {
            return false;
        }
        C232080wIm c232080wIm = (C232080wIm) obj;
        return Intrinsics.LJI(this.LIZ, c232080wIm.LIZ) && this.LIZIZ == c232080wIm.LIZIZ && this.LIZJ == c232080wIm.LIZJ && Intrinsics.LJI(this.LIZLLL, c232080wIm.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        List<C0vM3> list = this.LIZLLL;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WithTextUIState(commentText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", marginBottom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", emojiRanges=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
