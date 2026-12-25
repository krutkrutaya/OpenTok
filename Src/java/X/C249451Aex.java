package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249451Aex implements 06bV<C249451Aex> {
    public final String LL;
    public final long LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;

    public C249451Aex() {
        this(0);
    }

    public /* synthetic */ C249451Aex(int i) {
        this(0L, 0L, "", 0L, false);
    }

    public C249451Aex(long j, long j2, String str, long j3, boolean z) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        09gT.LIZ();
    }

    public static C249451Aex LIZIZ(C249451Aex c249451Aex, String str, long j, boolean z, long j2, long j3, int i) {
        long j4 = j2;
        boolean z2 = z;
        long j5 = j3;
        long j6 = j;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = c249451Aex.LL;
        }
        if ((i & 2) != 0) {
            j6 = c249451Aex.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c249451Aex.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            j4 = c249451Aex.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            j5 = c249451Aex.LLJJJ;
        }
        c249451Aex.getClass();
        return new C249451Aex(j6, j4, str2, j5, z2);
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249451Aex)) {
            return false;
        }
        C249451Aex c249451Aex = (C249451Aex) obj;
        return Intrinsics.LJI(this.LL, c249451Aex.LL) && this.LLJJIJI == c249451Aex.LLJJIJI && this.LLJJIJIIJIL == c249451Aex.LLJJIJIIJIL && this.LLJJIJIL == c249451Aex.LLJJIJIL && this.LLJJJ == c249451Aex.LLJJJ;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ);
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchVisualSearchSessionState(enterSearchMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", videoPlayTime=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasResultClicked=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", resultPageStayDuration=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", aiCardStayDuration=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
