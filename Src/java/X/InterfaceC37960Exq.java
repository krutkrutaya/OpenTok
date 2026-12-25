package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Exq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC37960Exq extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bizLine", required = true)
    Number getBizLine();

    @0BEd(isGetter = true, keyPath = "fromUserID", required = true)
    String getFromUserID();

    @0BEd(isGetter = true, keyPath = "merchantId", required = false)
    String getMerchantId();

    @0BEd(isGetter = true, keyPath = "productIDs", primitiveClassType = String.class, required = true)
    List<String> getProductIDs();

    @0BEd(isGetter = true, keyPath = "subMerchantID", required = false)
    String getSubMerchantID();

    @0BEd(isGetter = true, keyPath = "toUserID", required = true)
    String getToUserID();
}
