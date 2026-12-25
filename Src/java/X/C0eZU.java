package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eZU implements 06Kn {
    public final String LL;
    public final boolean LLJJIJI;
    public final 084X<User> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final 084X<Boolean> LLJJJJ;
    public final boolean LLJJJJJIL;

    public C0eZU() {
        this(0);
    }

    public /* synthetic */ C0eZU(int i) {
        this("", true, null, true, true, false, null, false);
    }

    public C0eZU(String str, boolean z, 084X<? extends User> r3, boolean z2, boolean z3, boolean z4, 084X<Boolean> r7, boolean z5) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = z5;
    }

    public static C0eZU LIZ(C0eZU c0eZU, String str, boolean z, 084X r13, boolean z2, boolean z3, boolean z4, 084X r17, boolean z5, int i) {
        boolean z6 = z5;
        084X r8 = r17;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        084X r4 = r13;
        boolean z10 = z;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = c0eZU.LL;
        }
        if ((i & 2) != 0) {
            z10 = c0eZU.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c0eZU.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z9 = c0eZU.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z8 = c0eZU.LLJJJ;
        }
        if ((i & 32) != 0) {
            z7 = c0eZU.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c0eZU.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z6 = c0eZU.LLJJJJJIL;
        }
        c0eZU.getClass();
        return new C0eZU(str2, z10, r4, z9, z8, z7, r8, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0eZU)) {
            return false;
        }
        C0eZU c0eZU = (C0eZU) obj;
        return Intrinsics.LJI(this.LL, c0eZU.LL) && this.LLJJIJI == c0eZU.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0eZU.LLJJIJIIJIL) && this.LLJJIJIL == c0eZU.LLJJIJIL && this.LLJJJ == c0eZU.LLJJJ && this.LLJJJIL == c0eZU.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c0eZU.LLJJJJ) && this.LLJJJJJIL == c0eZU.LLJJJJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        084X<User> r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        084X<Boolean> r02 = this.LLJJJJ;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCaptionMentionState(keyword=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", needFinishAfterChoose=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", chooseResult=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", navBarShow=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", needIndexView=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isFromPublishPanel=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", mentionRisk=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", mentionVisible=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
