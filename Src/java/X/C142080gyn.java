package X;

import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142080gyn implements 03nj {
    public final long LL;
    public final boolean LLJJIJI = false;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final List<SMBIdentityInfo> LLJJJ;

    public C142080gyn(int i, List list, boolean z, long j) {
        this.LL = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142080gyn)) {
            return false;
        }
        C142080gyn c142080gyn = (C142080gyn) obj;
        return this.LL == c142080gyn.LL && this.LLJJIJI == c142080gyn.LLJJIJI && this.LLJJIJIIJIL == c142080gyn.LLJJIJIIJIL && this.LLJJIJIL == c142080gyn.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c142080gyn.LLJJJ);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        List<SMBIdentityInfo> list = this.LLJJJ;
        return iS2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsIndustrySelectResultSource(industryId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", canReselect=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", riskLevel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isHighRisk=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", supportedIdentities=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
