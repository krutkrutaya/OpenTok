package X;

import com.ss.android.ugc.aweme.model.PurchaseOption;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kt8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kt8 extends C0kt9 {
    public final String LIZIZ;
    public final List<Long> LIZJ;
    public final List<PurchaseOption> LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final long LJI;
    public final boolean LJII;

    public /* synthetic */ C0kt8(String str, List list, List list2, Integer num, Integer num2, long j) {
        this(str, list, list2, num, num2, j, false);
    }

    public C0kt8(String str, List<Long> list, List<PurchaseOption> list2, Integer num, Integer num2, long j, boolean z) {
        super(j);
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = num;
        this.LJFF = num2;
        this.LJI = j;
        this.LJII = z;
    }

    @Override // X.C0kt9
    public final long LIZ() {
        return this.LJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kt8)) {
            return false;
        }
        C0kt8 c0kt8 = (C0kt8) obj;
        return Intrinsics.LJI(this.LIZIZ, c0kt8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kt8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0kt8.LIZLLL) && Intrinsics.LJI(this.LJ, c0kt8.LJ) && Intrinsics.LJI(this.LJFF, c0kt8.LJFF) && this.LJI == c0kt8.LJI && this.LJII == c0kt8.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31;
        List<PurchaseOption> list = this.LIZLLL;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.LJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJFF;
        return ((((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseConfirmed(paidContentOrderId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", purchasedVideoIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", purchaseOptions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", firstUnpurchasedSeqId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", preselectIndex=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", ownsSuccessFeedback=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
