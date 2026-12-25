package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0SL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SL8 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "merchantId", required = true)
    String getMerchantId();

    @0BEw(option = {"inapp", "subs"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "productType", required = true)
    String getProductType();

    @0BEd(isGetter = true, keyPath = "products", primitiveClassType = String.class, required = true)
    List<String> getProducts();
}
