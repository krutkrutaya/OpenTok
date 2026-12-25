package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.ActivityUserSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelSnapInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoClientParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherMeta;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82160jCm extends 02zD implements Function0<InterfaceC81920jBo> {
    public final /* synthetic */ 0DqG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82160jCm(0DqG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        List<String> toAutoClaimVoucherTypeIDs;
        List<VoucherMeta> claimVoucherMetas;
        C82200jCq c82200jCq = C82200jCq.LIZ;
        Number bizType = this.LL.getBizType();
        Integer numValueOf = bizType != null ? Integer.valueOf(bizType.intValue()) : null;
        c82200jCq.getClass();
        02zH r1 = 09Np.LIZ;
        String strLIZ = 09Np.LIZ("order_submit_preload_cart", "order_submit_preload_cart");
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r12 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZ, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(OrderSubmitRequestParam.class)) : new TypeToken<OrderSubmitRequestParam>() { // from class: X.0jCo
            }.getType());
            if (!(objFromJson instanceof OrderSubmitRequestParam)) {
                objFromJson = null;
            }
            OrderSubmitRequestParam orderSubmitRequestParam = (OrderSubmitRequestParam) objFromJson;
            if (orderSubmitRequestParam != null) {
                boolean zBooleanValue = ((Boolean) C82190jCp.LIZ.getValue()).booleanValue();
                Boolean bool = (!zBooleanValue || orderSubmitRequestParam.getSelectedVoucherMetas() == null) ? null : Boolean.TRUE;
                SettingsManager.LIZLLL().getClass();
                Boolean useActivityUserSelection = SettingsManager.LIZ("cart_request_use_upstream_user_selection", false) ? orderSubmitRequestParam.getUseActivityUserSelection() : orderSubmitRequestParam.getActivityUserSelection() != null ? Boolean.TRUE : null;
                int iLJIIJJI = C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(numValueOf), "order_submit", null, null, 12);
                if (!C0jD8.LIZ() || (((toAutoClaimVoucherTypeIDs = orderSubmitRequestParam.getToAutoClaimVoucherTypeIDs()) != null && !toAutoClaimVoucherTypeIDs.isEmpty()) || ((claimVoucherMetas = orderSubmitRequestParam.getClaimVoucherMetas()) != null && !claimVoucherMetas.isEmpty()))) {
                    List<OrderShopDigest> orderShopDigest = orderSubmitRequestParam.getOrderShopDigest();
                    String addressId = orderSubmitRequestParam.getAddressId();
                    Integer oneStepOrderType = orderSubmitRequestParam.getOneStepOrderType();
                    Boolean boolIsFromFollow = orderSubmitRequestParam.isFromFollow();
                    String preLogId = orderSubmitRequestParam.getPreLogId();
                    String billInfoParams = orderSubmitRequestParam.getBillInfoParams();
                    PageSourceInfo pageSourceInfoLJFF = C182506eF.LJFF(null, 3);
                    String strLJIIIIZZ = pageSourceInfoLJFF != null ? C222206ke.LJIIIIZZ(pageSourceInfoLJFF) : null;
                    0FFp.LJJIFFI.getClass();
                    return new PreloadBillInfoRequest(addressId, orderShopDigest, 1, null, oneStepOrderType, boolIsFromFollow, preLogId, billInfoParams, strLJIIIIZZ, iLJIIJJI, Boolean.TRUE, null, 0FFq.LJIIL((PaymentMethod) null), null, null);
                }
                List<OrderShopDigest> orderShopDigest2 = orderSubmitRequestParam.getOrderShopDigest();
                String addressId2 = orderSubmitRequestParam.getAddressId();
                Map<String, Object> orderRequestParams = orderSubmitRequestParam.getOrderRequestParams();
                List<String> promotionIds = zBooleanValue ? orderSubmitRequestParam.getPromotionIds() : null;
                List<String> activityIds = orderSubmitRequestParam.getActivityIds();
                List<String> toAutoClaimVoucherTypeIDs2 = orderSubmitRequestParam.getToAutoClaimVoucherTypeIDs();
                List<VoucherMeta> claimVoucherMetas2 = orderSubmitRequestParam.getClaimVoucherMetas();
                int i = 0JZG.LIZ;
                int[] iArrLJFF = 0JZG.LJFF(new HashMap());
                String noticeVoucherTypeId = orderSubmitRequestParam.getNoticeVoucherTypeId();
                Integer oneStepOrderType2 = orderSubmitRequestParam.getOneStepOrderType();
                Boolean boolIsFromFollow2 = orderSubmitRequestParam.isFromFollow();
                String preLogId2 = orderSubmitRequestParam.getPreLogId();
                String billInfoParams2 = orderSubmitRequestParam.getBillInfoParams();
                PageSourceInfo pageSourceInfoLJFF2 = C182506eF.LJFF(null, 3);
                String strLJIIIIZZ2 = pageSourceInfoLJFF2 != null ? C222206ke.LJIIIIZZ(pageSourceInfoLJFF2) : null;
                List<VoucherMeta> selectedVoucherMetas = zBooleanValue ? orderSubmitRequestParam.getSelectedVoucherMetas() : null;
                AddonExtraInfo addonExtraInfoLJI = C90640jdo.LJI(new HashMap());
                ActivityUserSelection activityUserSelection = orderSubmitRequestParam.getActivityUserSelection();
                AddonPanelSnapInfo addonPanelSnapInfo = orderSubmitRequestParam.getAddonPanelSnapInfo();
                AddressBase addressBase = C0k92.LLJJJJJIL;
                C0k92.LLJJJJJIL = null;
                return new BillInfoRequest(addressId2, 1, orderShopDigest2, true, true, true, C0iwP.LIZ(), promotionIds, bool, toAutoClaimVoucherTypeIDs2, claimVoucherMetas2, true, null, orderRequestParams, null, activityIds, null, iArrLJFF, noticeVoucherTypeId, null, oneStepOrderType2, boolIsFromFollow2, billInfoParams2, selectedVoucherMetas, preLogId2, strLJIIIIZZ2, iLJIIJJI, Boolean.FALSE, addonExtraInfoLJI, null, activityUserSelection, useActivityUserSelection, Boolean.TRUE, null, addonPanelSnapInfo, null, null, null, null, null, null, null, null, addressBase != null ? new BillInfoClientParam(addressBase) : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
            }
        } catch (t unused) {
        }
        return null;
    }
}
