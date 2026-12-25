package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.signal.SearchIntermediateAwemeInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D22 implements C0D0K {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<SearchIntermediateAwemeInfo> LJI;

    public C0D22() {
        this(0);
    }

    public /* synthetic */ C0D22(int i) {
        this(false, true, 0L, 0L, "", "", new ArrayList());
    }

    public C0D22(boolean z, boolean z2, long j, long j2, String str, String str2, List<SearchIntermediateAwemeInfo> list) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = list;
    }

    public static C0D22 LIZ(C0D22 c0d22, boolean z, boolean z2, long j, long j2, String str, String str2, List list, int i) {
        List list2 = list;
        String str3 = str2;
        long j3 = j2;
        long j4 = j;
        String str4 = str;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = c0d22.LIZ;
        }
        if ((i & 2) != 0) {
            z3 = c0d22.LIZIZ;
        }
        if ((i & 4) != 0) {
            j4 = c0d22.LIZJ;
        }
        if ((i & 8) != 0) {
            j3 = c0d22.LIZLLL;
        }
        if ((i & 16) != 0) {
            str4 = c0d22.LJ;
        }
        if ((i & 32) != 0) {
            str3 = c0d22.LJFF;
        }
        if ((i & 64) != 0) {
            list2 = c0d22.LJI;
        }
        c0d22.getClass();
        return new C0D22(z4, z3, j4, j3, str4, str3, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0D22)) {
            return false;
        }
        C0D22 c0d22 = (C0D22) obj;
        return this.LIZ == c0d22.LIZ && this.LIZIZ == c0d22.LIZIZ && this.LIZJ == c0d22.LIZJ && this.LIZLLL == c0d22.LIZLLL && Intrinsics.LJI(this.LJ, c0d22.LJ) && Intrinsics.LJI(this.LJFF, c0d22.LJFF) && Intrinsics.LJI(this.LJI, c0d22.LJI);
    }

    public final int hashCode() {
        int iT2 = ((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchIntermediateSuggestState(isLocked=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFirstIntermediate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appLaunchTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", blankPageEnterForm=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", blankPageEnterMethod=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", feedAwemeInfos=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
