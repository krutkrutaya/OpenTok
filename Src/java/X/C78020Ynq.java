package X;

import com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftFullInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ynq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78020Ynq extends 0T3Q {
    public final String LIZ;
    public final int LIZIZ;
    public final CollabGiftBaseInfo LIZJ;
    public final CollabGiftActiveInfo LIZLLL;
    public final CollabGiftFullInfo LJ;
    public final long LJFF;

    public C78020Ynq(String str, int i, CollabGiftBaseInfo collabGiftBaseInfo, CollabGiftActiveInfo collabGiftActiveInfo, CollabGiftFullInfo collabGiftFullInfo, long j) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = collabGiftBaseInfo;
        this.LIZLLL = collabGiftActiveInfo;
        this.LJ = collabGiftFullInfo;
        this.LJFF = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78020Ynq)) {
            return false;
        }
        C78020Ynq c78020Ynq = (C78020Ynq) obj;
        return Intrinsics.LJI(this.LIZ, c78020Ynq.LIZ) && this.LIZIZ == c78020Ynq.LIZIZ && Intrinsics.LJI(this.LIZJ, c78020Ynq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c78020Ynq.LIZLLL) && Intrinsics.LJI(this.LJ, c78020Ynq.LJ) && this.LJFF == c78020Ynq.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        CollabGiftBaseInfo collabGiftBaseInfo = this.LIZJ;
        int iHashCode2 = (iHashCode + (collabGiftBaseInfo == null ? 0 : collabGiftBaseInfo.hashCode())) * 31;
        CollabGiftActiveInfo collabGiftActiveInfo = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (collabGiftActiveInfo == null ? 0 : collabGiftActiveInfo.hashCode())) * 31;
        CollabGiftFullInfo collabGiftFullInfo = this.LJ;
        return ((iHashCode3 + (collabGiftFullInfo != null ? collabGiftFullInfo.hashCode() : 0)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Finished(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", finishReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", baseInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", activeInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fullInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", finishEffectId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
