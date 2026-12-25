package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Epn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC32970Epn extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "merchantId", required = false)
    String getMerchantId();

    @0BEd(isGetter = true, keyPath = "merchantUid", required = false)
    String getMerchantUid();

    @0BEd(isGetter = true, keyPath = "requestId", required = true)
    String getRequestId();

    @0BEd(isGetter = true, keyPath = "showInAppPopupIfUndecided", required = false)
    Boolean getShowInAppPopupIfUndecided();
}
