package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272291Nil implements InterfaceC272311Nin, 0kaE, 0JKL, 0kmu, 0kRK {
    public static final /* synthetic */ int LLLFFI = 0;
    public final List<CarouselElement> LL;
    public final List<Image> LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Map<String, CarouselWidget> LLJJJ;
    public final Boolean LLJJJIL;
    public final Boolean LLJJJJ;
    public final PromotionWaist LLJJJJJIL;
    public final TryOnData LLJJJJLIIL;
    public final ECRichText LLJJL;
    public final CreatorVideoModel LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final String LLJLLL;
    public final Integer LLJZ;
    public final CommonColor LLJZIJLIL;
    public final CarouselConfig LLL;
    public String LLLF = "undefined";
    public String LLLFF = "undefined";

    public C272291Nil(List<CarouselElement> list, List<Image> list2, Integer num, String str, Map<String, CarouselWidget> map, Boolean bool, Boolean bool2, PromotionWaist promotionWaist, TryOnData tryOnData, ECRichText eCRichText, CreatorVideoModel creatorVideoModel, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str2, Integer num2, CommonColor commonColor, CarouselConfig carouselConfig) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = bool;
        this.LLJJJJ = bool2;
        this.LLJJJJJIL = promotionWaist;
        this.LLJJJJLIIL = tryOnData;
        this.LLJJL = eCRichText;
        this.LLJJLIIIJLLLLLLLZ = creatorVideoModel;
        this.LLJL = z;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = z3;
        this.LLJLL = z4;
        this.LLJLLIL = z5;
        this.LLJLLL = str2;
        this.LLJZ = num2;
        this.LLJZIJLIL = commonColor;
        this.LLL = carouselConfig;
    }

    @Override // X.InterfaceC272311Nin
    public final String LIZ() {
        return this.LLJLLL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272291Nil)) {
            return false;
        }
        C272291Nil c272291Nil = (C272291Nil) obj;
        return Intrinsics.LJI(this.LL, c272291Nil.LL) && Intrinsics.LJI(this.LLJJIJI, c272291Nil.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c272291Nil.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c272291Nil.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c272291Nil.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c272291Nil.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c272291Nil.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c272291Nil.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c272291Nil.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c272291Nil.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c272291Nil.LLJJLIIIJLLLLLLLZ) && this.LLJL == c272291Nil.LLJL && this.LLJLIL == c272291Nil.LLJLIL && this.LLJLILLLLZIIL == c272291Nil.LLJLILLLLZIIL && this.LLJLL == c272291Nil.LLJLL && this.LLJLLIL == c272291Nil.LLJLLIL && Intrinsics.LJI(this.LLJLLL, c272291Nil.LLJLLL) && Intrinsics.LJI(this.LLJZ, c272291Nil.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c272291Nil.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c272291Nil.LLL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return 55006;
    }

    public final String getGodaGroupId() {
        return this.LLLF;
    }

    public final String getGodaNodeId() {
        return this.LLLFF;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, CarouselWidget> map = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        Boolean bool = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        PromotionWaist promotionWaist = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (promotionWaist == null ? 0 : promotionWaist.hashCode())) * 31;
        TryOnData tryOnData = this.LLJJJJLIIL;
        int iHashCode8 = (iHashCode7 + (tryOnData == null ? 0 : tryOnData.hashCode())) * 31;
        ECRichText eCRichText = this.LLJJL;
        int iHashCode9 = (iHashCode8 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        CreatorVideoModel creatorVideoModel = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode10 = (((((((((((iHashCode9 + (creatorVideoModel == null ? 0 : creatorVideoModel.hashCode())) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + 00fM.T2(this.LLJLL)) * 31) + 00fM.T2(this.LLJLLIL)) * 31;
        String str2 = this.LLJLLL;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.LLJZ;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        CommonColor commonColor = this.LLJZIJLIL;
        int iHashCode13 = (iHashCode12 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        CarouselConfig carouselConfig = this.LLL;
        return iHashCode13 + (carouselConfig != null ? carouselConfig.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.LLLF = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLLFF = str;
    }

    public final String toString() {
        return "PdpCarouselItemVO(carouselElements=" + this.LL + ", images=" + this.LLJJIJI + ", selectedIndex=" + this.LLJJIJIIJIL + ", selectedElementId=" + this.LLJJIJIL + ", carouselWidgetDataMap=" + this.LLJJJ + ", enableHeaderMirrorBg=" + this.LLJJJIL + ", carouselLoopEnabled=" + this.LLJJJJ + ", promotionWaist=" + this.LLJJJJJIL + ", tryOnData=" + this.LLJJJJLIIL + ", creatorVideoEntrance=" + this.LLJJL + ", creatorVideoModel=" + this.LLJJLIIIJLLLLLLLZ + ", hasReceivedCreatorVideoResponse=" + this.LLJL + ", isFromCache=" + this.LLJLIL + ", firstScreenLazyLoad=" + this.LLJLILLLLZIIL + ", isFullData=" + this.LLJLL + ", isInFullScreen=" + this.LLJLLIL + ", lynxOverlaySchema=" + this.LLJLLL + ", fixedHeight=" + this.LLJZ + ", headerBackgroundColor=" + this.LLJZIJLIL + ", carouselConfig=" + this.LLL + ')';
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 03FD.INSTANCE;
    }
}
