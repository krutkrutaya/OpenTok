package X;

import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.SellerMessage;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.StoreSellingPoint;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154791DCo implements 07QX {
    public final Long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Long LLJJJ;
    public final Integer LLJJJIL;
    public final String LLJJJJ;
    public final Long LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final StoreSellingPoint LLJJL;
    public final List<SellerMessage> LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final Map<String, String> LLJLILLLLZIIL;
    public final int LLJLL;
    public final boolean LLJLLIL;

    public C154791DCo(Long l, String str, String str2, String str3, Long l2, Integer num, String str4, Long l3, boolean z, StoreSellingPoint storeSellingPoint, List<SellerMessage> list, String str5, String str6, Map<String, String> map, int i, boolean z2) {
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = l2;
        this.LLJJJIL = num;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = l3;
        this.LLJJJJLIIL = z;
        this.LLJJL = storeSellingPoint;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = str5;
        this.LLJLIL = str6;
        this.LLJLILLLLZIIL = map;
        this.LLJLL = i;
        this.LLJLLIL = z2;
    }

    public static C154791DCo LIZ(C154791DCo c154791DCo, String str, Long l, Integer num, List list, boolean z, int i) {
        boolean z2 = z;
        List list2 = list;
        Integer num2 = num;
        Long l2 = l;
        String str2 = str;
        Long l3 = (i & 1) != 0 ? c154791DCo.LL : null;
        String str3 = (i & 2) != 0 ? c154791DCo.LLJJIJI : null;
        String str4 = (i & 4) != 0 ? c154791DCo.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            str2 = c154791DCo.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            l2 = c154791DCo.LLJJJ;
        }
        if ((i & 32) != 0) {
            num2 = c154791DCo.LLJJJIL;
        }
        String str5 = (i & 64) != 0 ? c154791DCo.LLJJJJ : null;
        Long l4 = (i & 128) != 0 ? c154791DCo.LLJJJJJIL : null;
        boolean z3 = (i & 256) != 0 ? c154791DCo.LLJJJJLIIL : false;
        StoreSellingPoint storeSellingPoint = (i & 512) != 0 ? c154791DCo.LLJJL : null;
        if ((i & 1024) != 0) {
            list2 = c154791DCo.LLJJLIIIJLLLLLLLZ;
        }
        String str6 = (i & 2048) != 0 ? c154791DCo.LLJL : null;
        String str7 = (i & 4096) != 0 ? c154791DCo.LLJLIL : null;
        Map<String, String> map = (i & 8192) != 0 ? c154791DCo.LLJLILLLLZIIL : null;
        int i2 = (i & 16384) != 0 ? c154791DCo.LLJLL : 0;
        if ((i & 32768) != 0) {
            z2 = c154791DCo.LLJLLIL;
        }
        return new C154791DCo(l3, str3, str4, str2, l2, num2, str5, l4, z3, storeSellingPoint, list2, str6, str7, map, i2, z2);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        Long l;
        return (r3 instanceof C154791DCo) && (l = this.LL) != null && Intrinsics.LJI(l, ((C154791DCo) r3).LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154791DCo)) {
            return false;
        }
        C154791DCo c154791DCo = (C154791DCo) obj;
        return Intrinsics.LJI(this.LL, c154791DCo.LL) && Intrinsics.LJI(this.LLJJIJI, c154791DCo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c154791DCo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c154791DCo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c154791DCo.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c154791DCo.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c154791DCo.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c154791DCo.LLJJJJJIL) && this.LLJJJJLIIL == c154791DCo.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c154791DCo.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c154791DCo.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c154791DCo.LLJL) && Intrinsics.LJI(this.LLJLIL, c154791DCo.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c154791DCo.LLJLILLLLZIIL) && this.LLJLL == c154791DCo.LLJLL && this.LLJLLIL == c154791DCo.LLJLLIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l3 = this.LLJJJJJIL;
        int iHashCode8 = (((iHashCode7 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        StoreSellingPoint storeSellingPoint = this.LLJJL;
        int iHashCode9 = (iHashCode8 + (storeSellingPoint == null ? 0 : storeSellingPoint.hashCode())) * 31;
        List<SellerMessage> list = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.LLJL;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJLIL;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Map<String, String> map = this.LLJLILLLLZIIL;
        return ((((iHashCode12 + (map != null ? map.hashCode() : 0)) * 31) + this.LLJLL) * 31) + 00fM.T2(this.LLJLLIL);
    }

    public final String toString() {
        return "SellerConversationItem(id=" + this.LL + ", avatarUrl=" + this.LLJJIJI + ", name=" + this.LLJJIJIIJIL + ", content=" + this.LLJJIJIL + ", time=" + this.LLJJJ + ", unreadCount=" + this.LLJJJIL + ", clickUrl=" + this.LLJJJJ + ", createTime=" + this.LLJJJJJIL + ", isCollaborator=" + this.LLJJJJLIIL + ", sellingPoint=" + this.LLJJL + ", messages=" + this.LLJJLIIIJLLLLLLLZ + ", officialIconType=" + this.LLJL + ", officialIconUrl=" + this.LLJLIL + ", extTrackParams=" + this.LLJLILLLLZIIL + ", role=" + this.LLJLL + ", isUpdatedByPigeon=" + this.LLJLLIL + ')';
    }
}
