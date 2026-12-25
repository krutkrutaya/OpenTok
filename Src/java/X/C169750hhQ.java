package X;

import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169750hhQ {
    public final List<PcsLocationNode> LIZ;
    public final boolean LIZIZ;
    public final PcsLocationNode LIZJ;

    public C169750hhQ() {
        this(null, 7);
    }

    public C169750hhQ(List list, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, false, null);
    }

    public C169750hhQ(List<PcsLocationNode> list, boolean z, PcsLocationNode pcsLocationNode) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = pcsLocationNode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169750hhQ)) {
            return false;
        }
        C169750hhQ c169750hhQ = (C169750hhQ) obj;
        return Intrinsics.LJI(this.LIZ, c169750hhQ.LIZ) && this.LIZIZ == c169750hhQ.LIZIZ && Intrinsics.LJI(this.LIZJ, c169750hhQ.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        PcsLocationNode pcsLocationNode = this.LIZJ;
        return iHashCode + (pcsLocationNode == null ? 0 : pcsLocationNode.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsRegionList(nodes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isIndexed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pinned=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
