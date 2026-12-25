package X;

import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Seq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185180Seq {
    public final GiftGuideMessage LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;

    public C185180Seq(GiftGuideMessage giftGuideMessage, String str, String str2, String str3, long j) {
        this.LIZ = giftGuideMessage;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185180Seq)) {
            return false;
        }
        C185180Seq c185180Seq = (C185180Seq) obj;
        return Intrinsics.LJI(this.LIZ, c185180Seq.LIZ) && Intrinsics.LJI(this.LIZIZ, c185180Seq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c185180Seq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c185180Seq.LIZLLL) && this.LJ == c185180Seq.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TpBubbleEvent(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bubbleKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tooltipPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", periodId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
