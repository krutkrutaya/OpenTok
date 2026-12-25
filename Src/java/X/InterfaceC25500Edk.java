package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Edk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25500Edk extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "campaignInfo", required = false)
    String getCampaignInfo();

    @0BEd(isGetter = true, keyPath = "chargeReason", required = false)
    String getChargeReason();

    @0BEd(isGetter = true, keyPath = "enterFromMerge", required = false)
    String getEnterFromMerge();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = false)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "exchangeParams", nestedClassType = InterfaceC25560Edq.class, required = false)
    InterfaceC25560Edq getExchangeParams();

    @0BEd(isGetter = true, keyPath = "giftEnterFrom", required = false)
    String getGiftEnterFrom();

    @0BEd(isGetter = true, keyPath = "notificationType", required = false)
    String getNotificationType();

    @0BEd(isGetter = true, keyPath = "profilePosition", required = false)
    String getProfilePosition();

    @0BEd(isGetter = true, keyPath = "recommendationPage", required = false)
    Boolean getRecommendationPage();

    @0BEd(isGetter = true, keyPath = "requestPage", required = false)
    String getRequestPage();
}
