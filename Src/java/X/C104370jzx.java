package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104370jzx extends AbstractC82620jEg {
    public final boolean LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Image LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final Integer LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;
    public final String LLJL = "shop_orders_new";

    public C104370jzx(boolean z, String str, int i, boolean z2, Image image, String str2, String str3, boolean z3, boolean z4, Integer num, Integer num2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z2;
        this.LLJJJ = image;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = num2;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C104370jzx.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104370jzx)) {
            return false;
        }
        C104370jzx c104370jzx = (C104370jzx) obj;
        return this.LL == c104370jzx.LL && Intrinsics.LJI(this.LLJJIJI, c104370jzx.LLJJIJI) && this.LLJJIJIIJIL == c104370jzx.LLJJIJIIJIL && this.LLJJIJIL == c104370jzx.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c104370jzx.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c104370jzx.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c104370jzx.LLJJJJ) && this.LLJJJJJIL == c104370jzx.LLJJJJJIL && this.LLJJJJLIIL == c104370jzx.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c104370jzx.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c104370jzx.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJL;
    }

    @Override // X.AbstractC82620jEg
    public final String getItemId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("us_unreachable_head_item_");
        String str = this.LLJJJIL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        Image image = this.LLJJJ;
        int iHashCode = (iT2 + (image == null ? 0 : image.hashCode())) * 31;
        String str = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        Integer num = this.LLJJL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "USUnreachableHeadVO(needTitle=" + this.LL + ", unreachableTips=" + this.LLJJIJI + ", invalidCount=" + this.LLJJIJIIJIL + ", showShop=" + this.LLJJIJIL + ", shopAvatar=" + this.LLJJJ + ", shopName=" + this.LLJJJIL + ", title=" + this.LLJJJJ + ", showDesc=" + this.LLJJJJJIL + ", showDivider=" + this.LLJJJJLIIL + ", textColor=" + this.LLJJL + ", textFont=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
