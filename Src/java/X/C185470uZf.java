package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185470uZf {
    public final InterfaceC185460uZe LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final C0uZY LJ;

    public C185470uZf() {
        this(C185480uZg.LIZ, 20, true, true, C0uZY.SORT_ORDER_DESC);
    }

    public C185470uZf(InterfaceC185460uZe interfaceC185460uZe, int i, boolean z, boolean z2, C0uZY c0uZY) {
        this.LIZ = interfaceC185460uZe;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = c0uZY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185470uZf)) {
            return false;
        }
        C185470uZf c185470uZf = (C185470uZf) obj;
        return Intrinsics.LJI(this.LIZ, c185470uZf.LIZ) && this.LIZIZ == c185470uZf.LIZIZ && this.LIZJ == c185470uZf.LIZJ && this.LIZLLL == c185470uZf.LIZLLL && this.LJ == c185470uZf.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationListOptions(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageLimit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", includeDissolved=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", includeConversationsWithoutMessages=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sortComparator=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
