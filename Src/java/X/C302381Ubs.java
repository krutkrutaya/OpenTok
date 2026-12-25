package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ubs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302381Ubs implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Pair<Integer, Integer> LLJJIJIL;
    public final String LLJJJ;
    public final EnumC302351Ubp LLJJJIL;
    public final boolean LLJJJJ;
    public final 084X<Boolean> LLJJJJJIL;

    public C302381Ubs() {
        this(0);
    }

    public /* synthetic */ C302381Ubs(int i) {
        this("", "", "", new Pair(0, 0), null, EnumC302351Ubp.NORMAL, false, new 084X(Boolean.FALSE));
    }

    public C302381Ubs(String str, String str2, String str3, Pair<Integer, Integer> pair, String str4, EnumC302351Ubp enumC302351Ubp, boolean z, 084X<Boolean> r8) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = pair;
        this.LLJJJ = str4;
        this.LLJJJIL = enumC302351Ubp;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r8;
    }

    public static C302381Ubs LIZ(C302381Ubs c302381Ubs, String str, String str2, String str3, Pair pair, String str4, EnumC302351Ubp enumC302351Ubp, boolean z, 084X r18, int i) {
        084X r9 = r18;
        boolean z2 = z;
        EnumC302351Ubp enumC302351Ubp2 = enumC302351Ubp;
        String str5 = str4;
        Pair pair2 = pair;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        if ((i & 1) != 0) {
            str8 = c302381Ubs.LL;
        }
        if ((i & 2) != 0) {
            str7 = c302381Ubs.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str6 = c302381Ubs.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            pair2 = c302381Ubs.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str5 = c302381Ubs.LLJJJ;
        }
        if ((i & 32) != 0) {
            enumC302351Ubp2 = c302381Ubs.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z2 = c302381Ubs.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c302381Ubs.LLJJJJJIL;
        }
        c302381Ubs.getClass();
        return new C302381Ubs(str8, str7, str6, pair2, str5, enumC302351Ubp2, z2, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C302381Ubs)) {
            return false;
        }
        C302381Ubs c302381Ubs = (C302381Ubs) obj;
        return Intrinsics.LJI(this.LL, c302381Ubs.LL) && Intrinsics.LJI(this.LLJJIJI, c302381Ubs.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c302381Ubs.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c302381Ubs.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c302381Ubs.LLJJJ) && this.LLJJJIL == c302381Ubs.LLJJJIL && this.LLJJJJ == c302381Ubs.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c302381Ubs.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str = this.LLJJJ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileEditBioState(originalBioContent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", lastValidBioContent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", curBioContent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", lastValidCursorPosition=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", searchKey=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", editMode=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isSaveButtonDisabled=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", shouldShowMentionLimitToast=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
