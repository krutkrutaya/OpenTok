package X;

import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220310vol implements 06Kn {
    public final String LL;
    public final 084X<Boolean> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final GroupAccessCriteriaCollection LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final 084X<Boolean> LLJJL;
    public final CharSequence LLJJLIIIJLLLLLLLZ;
    public final CharSequence LLJL;
    public final boolean LLJLIL;
    public final 084X<String> LLJLILLLLZIIL;

    public C220310vol(String str, 084X<Boolean> r2, String str2, 084X<Boolean> r4, String str3, boolean z, int i, GroupAccessCriteriaCollection groupAccessCriteriaCollection, String str4, 084X<Boolean> r10, CharSequence charSequence, CharSequence charSequence2, boolean z2, 084X<String> r14) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = i;
        this.LLJJJJJIL = groupAccessCriteriaCollection;
        this.LLJJJJLIIL = str4;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = charSequence;
        this.LLJL = charSequence2;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = r14;
    }

    public static C220310vol LIZ(C220310vol c220310vol, String str, 084X r19, String str2, 084X r21, String str3, boolean z, int i, GroupAccessCriteriaCollection groupAccessCriteriaCollection, String str4, 084X r27, boolean z2, int i2) {
        084X r5 = r27;
        String str5 = str4;
        GroupAccessCriteriaCollection groupAccessCriteriaCollection2 = groupAccessCriteriaCollection;
        int i3 = i;
        boolean z3 = z2;
        boolean z4 = z;
        String str6 = str3;
        084X r11 = r21;
        String str7 = str2;
        084X r13 = r19;
        String str8 = str;
        if ((i2 & 1) != 0) {
            str8 = c220310vol.LL;
        }
        if ((i2 & 2) != 0) {
            r13 = c220310vol.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            str7 = c220310vol.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            r11 = c220310vol.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            str6 = c220310vol.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            z4 = c220310vol.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            i3 = c220310vol.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            groupAccessCriteriaCollection2 = c220310vol.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            str5 = c220310vol.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            r5 = c220310vol.LLJJL;
        }
        CharSequence charSequence = (i2 & 1024) != 0 ? c220310vol.LLJJLIIIJLLLLLLLZ : null;
        CharSequence charSequence2 = (i2 & 2048) != 0 ? c220310vol.LLJL : null;
        if ((i2 & 4096) != 0) {
            z3 = c220310vol.LLJLIL;
        }
        084X<String> r0 = (i2 & 8192) != 0 ? c220310vol.LLJLILLLLZIIL : null;
        c220310vol.getClass();
        return new C220310vol(str8, r13, str7, r11, str6, z4, i3, groupAccessCriteriaCollection2, str5, r5, charSequence, charSequence2, z3, r0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220310vol)) {
            return false;
        }
        C220310vol c220310vol = (C220310vol) obj;
        return Intrinsics.LJI(this.LL, c220310vol.LL) && Intrinsics.LJI(this.LLJJIJI, c220310vol.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c220310vol.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c220310vol.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c220310vol.LLJJJ) && this.LLJJJIL == c220310vol.LLJJJIL && this.LLJJJJ == c220310vol.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c220310vol.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c220310vol.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c220310vol.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c220310vol.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c220310vol.LLJL) && this.LLJLIL == c220310vol.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c220310vol.LLJLILLLLZIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31;
        GroupAccessCriteriaCollection groupAccessCriteriaCollection = this.LLJJJJJIL;
        return ((((((((((((iHashCode + (groupAccessCriteriaCollection == null ? 0 : groupAccessCriteriaCollection.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + 00fM.T2(this.LLJLIL)) * 31) + this.LLJLILLLLZIIL.hashCode();
    }

    public final String toString() {
        return "PublicGroupCreationVMState(groupName=" + this.LL + ", groupNameEmptyErrorEvent=" + this.LLJJIJI + ", groupDescription=" + this.LLJJIJIIJIL + ", groupDescriptionEmptyErrorEvent=" + this.LLJJIJIL + ", groupJoinQuestion=" + this.LLJJJ + ", showOnProfile=" + this.LLJJJIL + ", curCollectionId=" + this.LLJJJJ + ", curAccessCriteriaCollection=" + this.LLJJJJJIL + ", whoCanJoinTextStr=" + this.LLJJJJLIIL + ", accessCriteriaEmptyErrorEvent=" + this.LLJJL + ", title=" + ((Object) this.LLJJLIIIJLLLLLLLZ) + ", subTitle=" + ((Object) this.LLJL) + ", isButtonLoading=" + this.LLJLIL + ", toastEvent=" + this.LLJLILLLLZIIL + ')';
    }
}
