package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLJ implements 06bV<C0RLJ> {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final 0E5r LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final boolean LLJLIL;
    public final long LLJLILLLLZIIL;
    public final String LLJLL;
    public final Exception LLJLLIL;

    public C0RLJ() {
        this(0);
    }

    public /* synthetic */ C0RLJ(int i) {
        this(0, "", "", true, "", "", 1, true, false, 0, null, -1, true, 0L, "", null);
    }

    public C0RLJ(int i, String str, String str2, boolean z, String str3, String str4, int i2, boolean z2, boolean z3, int i3, 0E5r r12, int i4, boolean z4, long j, String str5, Exception exc) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = i4;
        this.LLJLIL = z4;
        this.LLJLILLLLZIIL = j;
        this.LLJLL = str5;
        this.LLJLLIL = exc;
        09gT.LIZ();
    }

    public static C0RLJ LIZIZ(C0RLJ c0rlj, int i, String str, String str2, boolean z, String str3, String str4, int i2, boolean z2, boolean z3, int i3, 0E5r r26, int i4, boolean z4, long j, String str5, Exception exc, int i5) {
        Exception exc2 = exc;
        String str6 = str5;
        boolean z5 = z4;
        int i6 = i4;
        0E5r r8 = r26;
        int i7 = i3;
        boolean z6 = z3;
        boolean z7 = z2;
        int i8 = i2;
        String str7 = str4;
        String str8 = str3;
        boolean z8 = z;
        String str9 = str2;
        String str10 = str;
        long j2 = j;
        int i9 = i;
        if ((i5 & 1) != 0) {
            i9 = c0rlj.LL;
        }
        if ((i5 & 2) != 0) {
            str10 = c0rlj.LLJJIJI;
        }
        if ((i5 & 4) != 0) {
            str9 = c0rlj.LLJJIJIIJIL;
        }
        if ((i5 & 8) != 0) {
            z8 = c0rlj.LLJJIJIL;
        }
        if ((i5 & 16) != 0) {
            str8 = c0rlj.LLJJJ;
        }
        if ((i5 & 32) != 0) {
            str7 = c0rlj.LLJJJIL;
        }
        if ((i5 & 64) != 0) {
            i8 = c0rlj.LLJJJJ;
        }
        if ((i5 & 128) != 0) {
            z7 = c0rlj.LLJJJJJIL;
        }
        if ((i5 & 256) != 0) {
            z6 = c0rlj.LLJJJJLIIL;
        }
        if ((i5 & 512) != 0) {
            i7 = c0rlj.LLJJL;
        }
        if ((i5 & 1024) != 0) {
            r8 = c0rlj.LLJJLIIIJLLLLLLLZ;
        }
        if ((i5 & 2048) != 0) {
            i6 = c0rlj.LLJL;
        }
        if ((i5 & 4096) != 0) {
            z5 = c0rlj.LLJLIL;
        }
        if ((i5 & 8192) != 0) {
            j2 = c0rlj.LLJLILLLLZIIL;
        }
        if ((i5 & 16384) != 0) {
            str6 = c0rlj.LLJLL;
        }
        if ((i5 & 32768) != 0) {
            exc2 = c0rlj.LLJLLIL;
        }
        c0rlj.getClass();
        return new C0RLJ(i9, str10, str9, z8, str8, str7, i8, z7, z6, i7, r8, i6, z5, j2, str6, exc2);
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0RLJ)) {
            return false;
        }
        C0RLJ c0rlj = (C0RLJ) obj;
        return this.LL == c0rlj.LL && Intrinsics.LJI(this.LLJJIJI, c0rlj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0rlj.LLJJIJIIJIL) && this.LLJJIJIL == c0rlj.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0rlj.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0rlj.LLJJJIL) && this.LLJJJJ == c0rlj.LLJJJJ && this.LLJJJJJIL == c0rlj.LLJJJJJIL && this.LLJJJJLIIL == c0rlj.LLJJJJLIIL && this.LLJJL == c0rlj.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0rlj.LLJJLIIIJLLLLLLLZ) && this.LLJL == c0rlj.LLJL && this.LLJLIL == c0rlj.LLJLIL && this.LLJLILLLLZIIL == c0rlj.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, c0rlj.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c0rlj.LLJLLIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + C128000fM.T2(this.LLJJJJJIL)) * 31) + C128000fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL) * 31;
        0E5r r0 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode2 = (((((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJL) * 31) + C128000fM.T2(this.LLJLIL)) * 31) + C128000fM.S2(this.LLJLILLLLZIIL)) * 31) + this.LLJLL.hashCode()) * 31;
        Exception exc = this.LLJLLIL;
        return iHashCode2 + (exc != null ? exc.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        return C754102y9.LJII();
    }

    public final String toString() {
        return "SearchTabFragmentState(curTabIndex=" + this.LL + ", enterFrom=" + this.LLJJIJI + ", sugHint=" + this.LLJJIJIIJIL + ", needRefreshData=" + this.LLJJIJIL + ", originKeyword=" + this.LLJJJ + ", searchFrom=" + this.LLJJJIL + ", searchCorrectType=" + this.LLJJJJ + ", shouldShowCenterLoadingView=" + this.LLJJJJJIL + ", isEcoSearchChannel=" + this.LLJJJJLIIL + ", lastRefreshType=" + this.LLJJL + ", lastFromFilterOption=" + this.LLJJLIIIJLLLLLLLZ + ", registeredLynxDataKey=" + this.LLJL + ", hasMore=" + this.LLJLIL + ", cursor=" + this.LLJLILLLLZIIL + ", tabSearchId=" + this.LLJLL + ", networkException=" + this.LLJLLIL + ')';
    }
}
