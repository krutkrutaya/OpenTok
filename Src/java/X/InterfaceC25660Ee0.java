package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Ee0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25660Ee0 extends XBaseParamModel {
    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "cancel_entrance", required = true)
    Number getCancelEntrance();

    @0BEd(isGetter = true, keyPath = "customized_content", required = false)
    String getCustomizedContent();

    @0BEd(isGetter = true, keyPath = "dialog_type", required = true)
    String getDialogType();

    @0BEd(isGetter = true, keyPath = "et_params", required = true)
    Object getEtParams();

    @0BEd(isGetter = true, keyPath = "gift_name", required = false)
    String getGiftName();

    @0BEd(isGetter = true, keyPath = "package_coins", required = true)
    Number getPackageCoins();

    @0BEd(isGetter = true, keyPath = "payment_amount", required = false)
    String getPaymentAmount();

    @0BEd(isGetter = true, keyPath = "recharge_entrance", required = true)
    String getRechargeEntrance();

    @0BEd(isGetter = true, keyPath = "retry_create_order_params", required = false)
    Object getRetryCreateOrderParams();

    @0BEd(isGetter = true, keyPath = "short_coins", required = false)
    Number getShortCoins();

    @0BEd(isGetter = true, keyPath = "show_duration_start_anchor", required = true)
    Number getShowDurationStartAnchor();
}
