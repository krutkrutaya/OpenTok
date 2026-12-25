package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0JuM;
import X.0k5a;
import X.0kSn;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInteractiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherLabel;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherLabelGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$coupon$repository$dto$Voucher extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$coupon$repository$dto$Voucher(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new Voucher();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2007761272:
                if (!str.equals("voucher_display_type")) {
                    return false;
                }
                ((Voucher) obj).voucherDisplayType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -1984611252:
                if (!str.equals("voucher_id")) {
                    return false;
                }
                ((Voucher) obj).voucherID = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1812691025:
                if (!str.equals("voucher_type_id")) {
                    return false;
                }
                ((Voucher) obj).voucherTypeID = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1759410662:
                if (!str.equals("button_text")) {
                    return false;
                }
                ((Voucher) obj).buttonText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1740186042:
                if (!str.equals("transparent_fields")) {
                    return false;
                }
                ((Voucher) obj).transparentFields = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0JuM()).read(r6);
                return true;
            case -1709825316:
                if (!str.equals("valid_time_text")) {
                    return false;
                }
                ((Voucher) obj).validTimeText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1516435461:
                if (!str.equals("vap_schema")) {
                    return false;
                }
                ((Voucher) obj).vapSchema = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1340201594:
                if (!str.equals("reduction_type")) {
                    return false;
                }
                ((Voucher) obj).reductionType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -1312060693:
                if (!str.equals("claim_user_type")) {
                    return false;
                }
                ((Voucher) obj).claimUserType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -1268237019:
                if (!str.equals("odp_schema")) {
                    return false;
                }
                ((Voucher) obj).odpSchema = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1110417409:
                if (!str.equals("labels")) {
                    return false;
                }
                ((Voucher) obj).labels = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<VoucherLabel>>() { // from class: X.0zU6
                }).read(r6);
                return true;
            case -892481550:
                if (!str.equals("status")) {
                    return false;
                }
                ((Voucher) obj).status = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -891202214:
                if (!str.equals("status_text")) {
                    return false;
                }
                ((Voucher) obj).statusText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -864199765:
                if (!str.equals("full_vap_schema")) {
                    return false;
                }
                ((Voucher) obj).fullVapSchema = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -798192782:
                if (!str.equals("main_order_id")) {
                    return false;
                }
                ((Voucher) obj).mainOrderID = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -766404141:
                if (!str.equals("usable_reminder_text")) {
                    return false;
                }
                ((Voucher) obj).voucherReminderText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -747165456:
                if (!str.equals("claim_time")) {
                    return false;
                }
                ((Voucher) obj).claimTime = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case -470348146:
                if (!str.equals("valid_time_text_style")) {
                    return false;
                }
                ((Voucher) obj).validTimeTextStyle = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -269983320:
                if (!str.equals("cost_role")) {
                    return false;
                }
                ((Voucher) obj).costRole = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -269914004:
                if (!str.equals("cost_type")) {
                    return false;
                }
                ((Voucher) obj).costType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -191130568:
                if (!str.equals("scope_text")) {
                    return false;
                }
                ((Voucher) obj).scopeText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -134743865:
                if (!str.equals("exclusions_text")) {
                    return false;
                }
                ((Voucher) obj).exclusionsText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -132863637:
                if (!str.equals("discount_text")) {
                    return false;
                }
                ((Voucher) obj).discountText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -132800797:
                if (!str.equals("discount_view")) {
                    return false;
                }
                ((Voucher) obj).discountViews = (List) ((BaseAdapter) this).LIZ.LIZ(new 0kSn()).read(r6);
                return true;
            case -131005186:
                if (!str.equals("vap_schema_type")) {
                    return false;
                }
                ((Voucher) obj).vapSchemaType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -15304568:
                if (!str.equals("voucher_business_type")) {
                    return false;
                }
                ((Voucher) obj).voucherBusinessType = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 110371416:
                if (!str.equals("title")) {
                    return false;
                }
                ((Voucher) obj).title = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 246438501:
                if (!str.equals("instance_info_list")) {
                    return false;
                }
                ((Voucher) obj).instanceInfoList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0k5a()).read(r6);
                return true;
            case 634208576:
                if (!str.equals("voucher_label_map")) {
                    return false;
                }
                ((Voucher) obj).voucherLabelMap = (Map) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<Map<String, VoucherLabelGroup>>() { // from class: X.0zU5
                }).read(r6);
                return true;
            case 640651612:
                if (!str.equals("voucher_interactive_info")) {
                    return false;
                }
                ((Voucher) obj).interactiveInfo = (VoucherInteractiveInfo) ((BaseAdapter) this).LIZ.LIZIZ(VoucherInteractiveInfo.class).read(r6);
                return true;
            case 803437958:
                if (!str.equals("currency_symbol")) {
                    return false;
                }
                ((Voucher) obj).currencySymbol = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 960890942:
                if (!str.equals("voucher_count")) {
                    return false;
                }
                ((Voucher) obj).voucherCount = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1084922417:
                if (!str.equals("usable_start_time")) {
                    return false;
                }
                ((Voucher) obj).usableStartTime = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case 1089238249:
                if (!str.equals("use_limit_text")) {
                    return false;
                }
                ((Voucher) obj).useLimitText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1089257206:
                if (!str.equals("use_limit_type")) {
                    return false;
                }
                ((Voucher) obj).useLimitType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1119878770:
                if (!str.equals("voucher_membership_type")) {
                    return false;
                }
                ((Voucher) obj).voucherMembershipType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1191572123:
                if (!str.equals("selected")) {
                    return false;
                }
                ((Voucher) obj).selected = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1352226353:
                if (!str.equals("countdown")) {
                    return false;
                }
                ((Voucher) obj).countdown = (VoucherCountdown) ((BaseAdapter) this).LIZ.LIZIZ(VoucherCountdown.class).read(r6);
                return true;
            case 1424054064:
                if (!str.equals("da_info")) {
                    return false;
                }
                ((Voucher) obj).daInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1623140924:
                if (!str.equals("orientation_text")) {
                    return false;
                }
                ((Voucher) obj).orientationText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1800103268:
                if (!str.equals("cost_role_text")) {
                    return false;
                }
                ((Voucher) obj).costRoleText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1840522369:
                if (!str.equals("threshold_text")) {
                    return false;
                }
                ((Voucher) obj).thresholdText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1879346415:
                if (!str.equals("discount_limit_text")) {
                    return false;
                }
                ((Voucher) obj).discountLimitText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1932394908:
                if (!str.equals("bcm_standard_track")) {
                    return false;
                }
                ((Voucher) obj).bcmStandardTrack = (BCMStandardTrack) ((BaseAdapter) this).LIZ.LIZIZ(BCMStandardTrack.class).read(r6);
                return true;
            case 1962741303:
                if (!str.equals("promotion_id")) {
                    return false;
                }
                ((Voucher) obj).promotionID = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 2000942872:
                if (!str.equals("usable_end_time")) {
                    return false;
                }
                ((Voucher) obj).usableEndTime = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case 2063126682:
                if (!str.equals("shipping_discount_text")) {
                    return false;
                }
                ((Voucher) obj).shippingDiscountText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 2081713113:
                if (!str.equals("is_best")) {
                    return false;
                }
                ((Voucher) obj).isBest = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            default:
                return false;
        }
    }
}
