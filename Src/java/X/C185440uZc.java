package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185440uZc {
    public final 0K7K LIZ;
    public final int LIZIZ;
    public final 0bF6 LIZJ;
    public final int LIZLLL;
    public final C0uZY LJ;

    public C185440uZc(0K7K r3, int i, 0bF6 r5) {
        C0uZY c0uZY = C0uZY.SORT_ORDER_DESC;
        this.LIZ = r3;
        this.LIZIZ = i;
        this.LIZJ = r5;
        this.LIZLLL = 5;
        this.LJ = c0uZY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185440uZc)) {
            return false;
        }
        C185440uZc c185440uZc = (C185440uZc) obj;
        return Intrinsics.LJI(this.LIZ, c185440uZc.LIZ) && this.LIZIZ == c185440uZc.LIZIZ && this.LIZJ == c185440uZc.LIZJ && this.LIZLLL == c185440uZc.LIZLLL && this.LJ == c185440uZc.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetConversationsByRelationInput(relation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fetchPolicy=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inboxType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sortComparator=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
