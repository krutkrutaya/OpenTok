package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Ey7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38130Ey7 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "enableWebPayment", required = true)
    Boolean getEnableWebPayment();

    @0BEd(isGetter = true, keyPath = "priceRegion", required = true)
    String getPriceRegion();

    @0BEd(isGetter = false, keyPath = "enableWebPayment", required = true)
    void setEnableWebPayment(Boolean bool);

    @0BEd(isGetter = false, keyPath = "priceRegion", required = true)
    void setPriceRegion(String str);
}
