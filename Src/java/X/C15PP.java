package X;

import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15PP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PP {
    public final LinkedList<C15SV<? extends 0Sfo>> LIZ;
    public final C15PQ LIZIZ;
    public final int LIZJ;
    public final LinkedList<C15SV<? extends 0Sfo>> LIZLLL;

    public C15PP(LinkedList<C15SV<? extends 0Sfo>> linkedList, C15PQ c15pq, int i, LinkedList<C15SV<? extends 0Sfo>> linkedList2) {
        this.LIZ = linkedList;
        this.LIZIZ = c15pq;
        this.LIZJ = i;
        this.LIZLLL = linkedList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15PP)) {
            return false;
        }
        C15PP c15pp = (C15PP) obj;
        return Intrinsics.LJI(this.LIZ, c15pp.LIZ) && Intrinsics.LJI(this.LIZIZ, c15pp.LIZIZ) && this.LIZJ == c15pp.LIZJ && Intrinsics.LJI(this.LIZLLL, c15pp.LIZLLL);
    }

    public final int hashCode() {
        LinkedList<C15SV<? extends 0Sfo>> linkedList = this.LIZ;
        int iHashCode = (linkedList == null ? 0 : linkedList.hashCode()) * 31;
        C15PQ c15pq = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (c15pq == null ? 0 : c15pq.hashCode())) * 31) + this.LIZJ) * 31;
        LinkedList<C15SV<? extends 0Sfo>> linkedList2 = this.LIZLLL;
        return iHashCode2 + (linkedList2 != null ? linkedList2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelRenderSnapshot(renderBridge=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", renderMetadata=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firstExclusiveGroupItemCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interactiveRenderBridge=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
