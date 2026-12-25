package X;

import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83750lJq implements InterfaceC182203nj, 054R {
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;
    public final String LLJJJJJIL;
    public String LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final String LLJLIL;
    public final C09J2 LLJLILLLLZIIL;
    public final long LL = 0;
    public final C02zH LLJLL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(522));

    public C83750lJq(int i, String str, String str2, int i2, String str3, boolean z, String str4, String str5, boolean z2, boolean z3, boolean z4, String str6, C09J2 c09j2) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
        this.LLJJJIL = str3;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = z4;
        this.LLJLIL = str6;
        this.LLJLILLLLZIIL = c09j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83750lJq)) {
            return false;
        }
        C83750lJq c83750lJq = (C83750lJq) obj;
        return this.LL == c83750lJq.LL && this.LLJJIJI == c83750lJq.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c83750lJq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c83750lJq.LLJJIJIL) && this.LLJJJ == c83750lJq.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c83750lJq.LLJJJIL) && this.LLJJJJ == c83750lJq.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c83750lJq.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c83750lJq.LLJJJJLIIL) && this.LLJJL == c83750lJq.LLJJL && this.LLJJLIIIJLLLLLLLZ == c83750lJq.LLJJLIIIJLLLLLLLZ && this.LLJL == c83750lJq.LLJL && Intrinsics.LJI(this.LLJLIL, c83750lJq.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c83750lJq.LLJLILLLLZIIL);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((((((((00fM.S2(this.LL) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.T2(this.LLJL)) * 31) + this.LLJLIL.hashCode()) * 31;
        C09J2 c09j2 = this.LLJLILLLLZIIL;
        return iS2 + (c09j2 == null ? 0 : c09j2.hashCode());
    }

    public final String toString() {
        return "SeriesCenterListHierarchyData(creatorUid=" + this.LL + ", listSource=" + this.LLJJIJI + ", enterFrom=" + this.LLJJIJIIJIL + ", sessionId=" + this.LLJJIJIL + ", startScene=" + this.LLJJJ + ", startCategoryId=" + this.LLJJJIL + ", isFromInnerfeedDiscover=" + this.LLJJJJ + ", previousPage=" + this.LLJJJJJIL + ", dynamicSessionId=" + this.LLJJJJLIIL + ", enableTabSwitch=" + this.LLJJL + ", showFixedEntryHeader=" + this.LLJJLIIIJLLLLLLLZ + ", isValidate=" + this.LLJL + ", validationToastMessage=" + this.LLJLIL + ", pageTrace=" + this.LLJLILLLLZIIL + ')';
    }
}
