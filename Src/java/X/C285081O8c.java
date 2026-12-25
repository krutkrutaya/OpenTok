package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285081O8c implements 054R {
    public final 1Irm LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C1O8T LLJJIJIL;
    public final 02LM LLJJJ;
    public final Function0<Unit> LLJJJIL;

    public C285081O8c(1Irm r1, String str, String str2, C1O8T c1o8t, 02LM r5, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c1o8t;
        this.LLJJJ = r5;
        this.LLJJJIL = awS528S0100000_38_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285081O8c)) {
            return false;
        }
        C285081O8c c285081O8c = (C285081O8c) obj;
        return this.LL == c285081O8c.LL && Intrinsics.LJI(this.LLJJIJI, c285081O8c.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c285081O8c.LLJJIJIIJIL) && this.LLJJIJIL == c285081O8c.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c285081O8c.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c285081O8c.LLJJJIL);
    }

    public final int hashCode() {
        1Irm r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        02LM r02 = this.LLJJJ;
        return ((iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChooseAvatarAssemHierarchyData(entrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", actionButtonState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", activity=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onBackButtonPressed=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
