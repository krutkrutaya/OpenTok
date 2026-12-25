package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Dny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC06500Dny extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "skuAmount", required = false)
    String getSkuAmount();

    @0BEd(isGetter = true, keyPath = "skuCurrency", required = false)
    String getSkuCurrency();

    @0BEd(isGetter = true, keyPath = "skuId", required = false)
    String getSkuId();

    @0BEd(isGetter = true, keyPath = "skuPrice", required = false)
    String getSkuPrice();

    @0BEd(isGetter = false, keyPath = "skuAmount", required = false)
    void setSkuAmount(String str);

    @0BEd(isGetter = false, keyPath = "skuCurrency", required = false)
    void setSkuCurrency(String str);

    @0BEd(isGetter = false, keyPath = "skuId", required = false)
    void setSkuId(String str);

    @0BEd(isGetter = false, keyPath = "skuPrice", required = false)
    void setSkuPrice(String str);
}
