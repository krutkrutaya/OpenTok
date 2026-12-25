package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215490vgz implements 06Kn {
    public final 084X<IMUser> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final 084X<Pair<0HmS, Boolean>> LLJJJIL;
    public final 084X<IMUser> LLJJJJ;

    public C215490vgz(084X r1, 084X r2, 084X r3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = r2;
        this.LLJJJJ = r3;
    }

    public static C215490vgz LIZ(C215490vgz c215490vgz, 084X r9, 084X r10, int i) {
        084X r3 = r10;
        084X r1 = r9;
        if ((i & 1) != 0) {
            r1 = c215490vgz.LL;
        }
        boolean z = (i & 2) != 0 ? c215490vgz.LLJJIJI : false;
        boolean z2 = (i & 4) != 0 ? c215490vgz.LLJJIJIIJIL : false;
        boolean z3 = (i & 8) != 0 ? c215490vgz.LLJJIJIL : false;
        boolean z4 = (i & 16) != 0 ? c215490vgz.LLJJJ : false;
        084X<Pair<0HmS, Boolean>> r2 = (i & 32) != 0 ? c215490vgz.LLJJJIL : null;
        if ((i & 64) != 0) {
            r3 = c215490vgz.LLJJJJ;
        }
        c215490vgz.getClass();
        return new C215490vgz(r1, r2, r3, z, z2, z3, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215490vgz)) {
            return false;
        }
        C215490vgz c215490vgz = (C215490vgz) obj;
        return Intrinsics.LJI(this.LL, c215490vgz.LL) && this.LLJJIJI == c215490vgz.LLJJIJI && this.LLJJIJIIJIL == c215490vgz.LLJJIJIIJIL && this.LLJJIJIL == c215490vgz.LLJJIJIL && this.LLJJJ == c215490vgz.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c215490vgz.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c215490vgz.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        084X<Pair<0HmS, Boolean>> r0 = this.LLJJJIL;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleDetailState(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", muted=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pinned=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSpam=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isStarred=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", convTagChangeEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", displayUnblockToast=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
