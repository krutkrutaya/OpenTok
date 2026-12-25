package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.guide.InfoCollectGuideModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247351G5p {
    public final InfoCollectGuideModel LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final WalletFlowDecision LJ = null;

    public C247351G5p(InfoCollectGuideModel infoCollectGuideModel, String str, String str2, String str3) {
        this.LIZ = infoCollectGuideModel;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247351G5p)) {
            return false;
        }
        C247351G5p c247351G5p = (C247351G5p) obj;
        return Intrinsics.LJI(this.LIZ, c247351G5p.LIZ) && Intrinsics.LJI(this.LIZIZ, c247351G5p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c247351G5p.LIZJ) && Intrinsics.LJI(this.LIZLLL, c247351G5p.LIZLLL) && Intrinsics.LJI(this.LJ, c247351G5p.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        WalletFlowDecision walletFlowDecision = this.LJ;
        return iHashCode4 + (walletFlowDecision != null ? walletFlowDecision.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Request(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entranceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pipoProductCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", initialFlowDecision=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
