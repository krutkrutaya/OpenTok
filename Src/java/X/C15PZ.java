package X;

import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15PZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PZ {
    public final int LIZ;
    public final LinkedList<C15SV<? extends 0Sfo>> LIZIZ;
    public final int LIZJ;
    public final C15PQ LIZLLL;

    public C15PZ(int i, LinkedList<C15SV<? extends 0Sfo>> linkedList, int i2, C15PQ c15pq) {
        this.LIZ = i;
        this.LIZIZ = linkedList;
        this.LIZJ = i2;
        this.LIZLLL = c15pq;
    }

    public /* synthetic */ C15PZ(int i, LinkedList linkedList, int i2, C15PQ c15pq, int i3) {
        this(i, linkedList, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? null : c15pq);
    }

    public static C15PZ LIZ(C15PZ c15pz, LinkedList linkedList) {
        return new C15PZ(c15pz.LIZ, linkedList, c15pz.LIZJ, c15pz.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15PZ)) {
            return false;
        }
        C15PZ c15pz = (C15PZ) obj;
        return this.LIZ == c15pz.LIZ && Intrinsics.LJI(this.LIZIZ, c15pz.LIZIZ) && this.LIZJ == c15pz.LIZJ && Intrinsics.LJI(this.LIZLLL, c15pz.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        C15PQ c15pq = this.LIZLLL;
        return iHashCode + (c15pq == null ? 0 : c15pq.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabPanelSnapshot(tabType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panels=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firstExclusiveGroupItemCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
