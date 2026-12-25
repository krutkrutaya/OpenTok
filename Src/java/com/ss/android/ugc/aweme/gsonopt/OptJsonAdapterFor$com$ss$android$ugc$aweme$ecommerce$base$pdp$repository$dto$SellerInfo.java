package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0QMZ;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PhoneContact;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopCardBackground;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommend;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$pdp$repository$dto$SellerInfo extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$pdp$repository$dto$SellerInfo(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new SellerInfo();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2103969885:
                if (!str.equals("shop_link")) {
                    return false;
                }
                ((SellerInfo) obj).shopLink = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -2054319010:
                if (!str.equals("enable_shop_follow")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj2 != null) {
                    ((SellerInfo) obj).enableShopFollow = ((Boolean) obj2).booleanValue();
                }
                return true;
            case -1849288312:
                if (!str.equals("show_rate_not_applicable")) {
                    return false;
                }
                ((SellerInfo) obj).ratingShowNA = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -1725943244:
                if (!str.equals("about_this_shop_link")) {
                    return false;
                }
                ((SellerInfo) obj).aboutShopLink = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1596553113:
                if (!str.equals("shop_performance")) {
                    return false;
                }
                ((SellerInfo) obj).shopPerformance = (ShopPerformance) ((BaseAdapter) this).LIZ.LIZIZ(ShopPerformance.class).read(r6);
                return true;
            case -1546691713:
                if (!str.equals("im_button_text")) {
                    return false;
                }
                ((SellerInfo) obj).imButtonText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1513783845:
                if (!str.equals("seller_id")) {
                    return false;
                }
                ((SellerInfo) obj).sellerId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1492718058:
                if (!str.equals("store_label")) {
                    return false;
                }
                ((SellerInfo) obj).storeLabel = (StoreLabel) ((BaseAdapter) this).LIZ.LIZIZ(StoreLabel.class).read(r6);
                return true;
            case -1405959847:
                if (!str.equals("avatar")) {
                    return false;
                }
                ((SellerInfo) obj).avatar = (Image) ((BaseAdapter) this).LIZ.LIZIZ(Image.class).read(r6);
                return true;
            case -1305806265:
                if (!str.equals("unread_message_count")) {
                    return false;
                }
                ((SellerInfo) obj).unreadMsgCount = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -1205327181:
                if (!str.equals("shop_recommend")) {
                    return false;
                }
                ((SellerInfo) obj).shopRecommend = (ShopRecommend) ((BaseAdapter) this).LIZ.LIZIZ(ShopRecommend.class).read(r6);
                return true;
            case -1075958513:
                if (!str.equals("platform_seller_id")) {
                    return false;
                }
                ((SellerInfo) obj).platformSellerId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1017770014:
                if (!str.equals("seller_user_info")) {
                    return false;
                }
                ((SellerInfo) obj).user = (User) ((BaseAdapter) this).LIZ.LIZIZ(User.class).read(r6);
                return true;
            case -938102371:
                if (!str.equals("rating")) {
                    return false;
                }
                ((SellerInfo) obj).rating = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -748700946:
                if (!str.equals("slogan_text")) {
                    return false;
                }
                ((SellerInfo) obj).sloganText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -643204585:
                if (!str.equals("shop_background")) {
                    return false;
                }
                ((SellerInfo) obj).shopBackground = (ShopCardBackground) ((BaseAdapter) this).LIZ.LIZIZ(ShopCardBackground.class).read(r6);
                return true;
            case -525865769:
                if (!str.equals("seller_detail_infos")) {
                    return false;
                }
                ((SellerInfo) obj).sellerDetailInfos = (List) ((BaseAdapter) this).LIZ.LIZ(new 0QMZ()).read(r6);
                return true;
            case -294287141:
                if (!str.equals("sold_item_description")) {
                    return false;
                }
                ((SellerInfo) obj).soldItemDescription = (PopUpMessage) ((BaseAdapter) this).LIZ.LIZIZ(PopUpMessage.class).read(r6);
                return true;
            case -101478218:
                if (!str.equals("about_this_shop_rich_text")) {
                    return false;
                }
                ((SellerInfo) obj).aboutShopRichText = (ECRichText) ((BaseAdapter) this).LIZ.LIZIZ(ECRichText.class).read(r6);
                return true;
            case -45026590:
                if (!str.equals("visit_shop_text")) {
                    return false;
                }
                ((SellerInfo) obj).visitShopExpText = (ECRichText) ((BaseAdapter) this).LIZ.LIZIZ(ECRichText.class).read(r6);
                return true;
            case 3321850:
                if (!str.equals("link")) {
                    return false;
                }
                ((SellerInfo) obj).link = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 3373707:
                if (!str.equals("name")) {
                    return false;
                }
                ((SellerInfo) obj).name = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 50016288:
                if (!str.equals("follow_voucher")) {
                    return false;
                }
                ((SellerInfo) obj).followVoucher = (Voucher) ((BaseAdapter) this).LIZ.LIZIZ(Voucher.class).read(r6);
                return true;
            case 120411098:
                if (!str.equals("exp_rate_percentile")) {
                    return false;
                }
                ((SellerInfo) obj).ratingPercentile = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 226575550:
                if (!str.equals("enable_nav_bar_shop_avatar")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj3 != null) {
                    ((SellerInfo) obj).enableNavBarShopAvatar = ((Boolean) obj3).booleanValue();
                }
                return true;
            case 475020492:
                if (!str.equals("half_pdp_shop_entrance_experiment")) {
                    return false;
                }
                ((SellerInfo) obj).halfPdpShopEntranceExperiment = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 986177614:
                if (!str.equals("shop_benefit")) {
                    return false;
                }
                ((SellerInfo) obj).benefitInfo = (ShopBenefitInfo) ((BaseAdapter) this).LIZ.LIZIZ(ShopBenefitInfo.class).read(r6);
                return true;
            case 1008672801:
                if (!str.equals("live_info")) {
                    return false;
                }
                ((SellerInfo) obj).liveInfo = (LiveInfo) ((BaseAdapter) this).LIZ.LIZIZ(LiveInfo.class).read(r6);
                return true;
            case 1021220565:
                if (!str.equals("rate_display_style")) {
                    return false;
                }
                ((SellerInfo) obj).ratingStyle = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1026407814:
                if (!str.equals("shop_performance_info")) {
                    return false;
                }
                ((SellerInfo) obj).shopPerformanceInfo = (ShopPerformanceInfo) ((BaseAdapter) this).LIZ.LIZIZ(ShopPerformanceInfo.class).read(r6);
                return true;
            case 1149024847:
                if (!str.equals("phone_contact")) {
                    return false;
                }
                ((SellerInfo) obj).phoneContact = (PhoneContact) ((BaseAdapter) this).LIZ.LIZIZ(PhoneContact.class).read(r6);
                return true;
            case 1186235745:
                if (!str.equals("half_pdp_store_identity_text")) {
                    return false;
                }
                ((SellerInfo) obj).halfPdpStoreIdentityText = (ECRichText) ((BaseAdapter) this).LIZ.LIZIZ(ECRichText.class).read(r6);
                return true;
            case 1216197052:
                if (!str.equals("is_new_ses_experience")) {
                    return false;
                }
                ((SellerInfo) obj).isSESExperience = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1307532957:
                if (!str.equals("nav_bar_shop_entrance_scroll_offset")) {
                    return false;
                }
                ((SellerInfo) obj).navBarShopEntranceScrollOffset = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1371132351:
                if (!str.equals("product_count")) {
                    return false;
                }
                ((SellerInfo) obj).productCount = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case 1440862037:
                if (!str.equals("shop_identity_experiment")) {
                    return false;
                }
                ((SellerInfo) obj).shopIdentityExperiment = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1652608452:
                if (!str.equals("enable_new_shop_entrance")) {
                    return false;
                }
                ((SellerInfo) obj).enableNewShopEntrance = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1696744184:
                if (!str.equals("nav_bar_shop_entrance_display_strategy")) {
                    return false;
                }
                ((SellerInfo) obj).navBarShopEntranceDisplayStrategy = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1718197249:
                if (!str.equals("sales_info")) {
                    return false;
                }
                ((SellerInfo) obj).salesInfo = (SellerDetailInfo) ((BaseAdapter) this).LIZ.LIZIZ(SellerDetailInfo.class).read(r6);
                return true;
            case 1809536240:
                if (!str.equals("pdp_enable_shop_follow_voucher")) {
                    return false;
                }
                ((SellerInfo) obj).enableFollow = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1812546337:
                if (!str.equals("seller_selling_point")) {
                    return false;
                }
                ((SellerInfo) obj).sellerSellingPoint = (SellerSellingPoint) ((BaseAdapter) this).LIZ.LIZIZ(SellerSellingPoint.class).read(r6);
                return true;
            case 1910493557:
                if (!str.equals("im_type")) {
                    return false;
                }
                ((SellerInfo) obj).imType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1984091420:
                if (!str.equals("im_schema")) {
                    return false;
                }
                ((SellerInfo) obj).imSchema = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 2081895223:
                if (!str.equals("is_hide")) {
                    return false;
                }
                ((SellerInfo) obj).isHide = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            default:
                return false;
        }
    }
}
