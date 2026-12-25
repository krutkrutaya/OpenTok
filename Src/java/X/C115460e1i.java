package X;

import com.ss.android.ugc.aweme.friends.model.MutualUser;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115460e1i {
    public final boolean LIZ;
    public final int LIZIZ;
    public final List<MutualUser> LIZJ;
    public final long LIZLLL;

    public C115460e1i(int i, List list, boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115460e1i)) {
            return false;
        }
        C115460e1i c115460e1i = (C115460e1i) obj;
        return this.LIZ == c115460e1i.LIZ && this.LIZIZ == c115460e1i.LIZIZ && Intrinsics.LJI(this.LIZJ, c115460e1i.LIZJ) && this.LIZLLL == c115460e1i.LIZLLL;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31;
        List<MutualUser> list = this.LIZJ;
        return ((iT2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CampusEducationSheetStatus(shouldShowPopup=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mufCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fetchedAtMillis=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
