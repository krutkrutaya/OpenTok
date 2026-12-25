package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08rG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C635408rG implements InterfaceC633508qx {
    public final String LIZ;
    public final List<0DgF> LIZIZ;
    public final boolean LIZJ;

    public C635408rG(String str, List<0DgF> list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
    }

    @Override // X.InterfaceC633508qx
    public final boolean LIZIZ() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C635408rG)) {
            return false;
        }
        C635408rG c635408rG = (C635408rG) obj;
        return Intrinsics.LJI(this.LIZ, c635408rG.LIZ) && Intrinsics.LJI(this.LIZIZ, c635408rG.LIZIZ) && this.LIZJ == c635408rG.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<0DgF> list = this.LIZIZ;
        return ((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoTextTranslationData(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", photoDataList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", translated=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
