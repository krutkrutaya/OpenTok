package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0EfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26480EfK extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "currencyCode", required = false)
    String getCurrencyCode();

    @0BEd(isGetter = true, keyPath = "detail_code", required = false)
    Number getDetailCode();

    @0BEd(isGetter = true, keyPath = "get_sku_response", required = false)
    Map<String, Object> getGetSkuResponse();

    @0BEd(isGetter = true, keyPath = "message", required = false)
    String getMessage();

    @0BEd(isGetter = true, keyPath = "package_id", required = false)
    String getPackageId();

    @0BEd(isGetter = true, keyPath = "pay_message", required = false)
    String getPayMessage();

    @0BEd(isGetter = true, keyPath = "pay_status", required = false)
    Number getPayStatus();

    @0BEd(isGetter = false, keyPath = "currencyCode", required = false)
    void setCurrencyCode(String str);

    @0BEd(isGetter = false, keyPath = "detail_code", required = false)
    void setDetailCode(Number number);

    @0BEd(isGetter = false, keyPath = "get_sku_response", required = false)
    void setGetSkuResponse(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "message", required = false)
    void setMessage(String str);

    @0BEd(isGetter = false, keyPath = "package_id", required = false)
    void setPackageId(String str);

    @0BEd(isGetter = false, keyPath = "pay_message", required = false)
    void setPayMessage(String str);

    @0BEd(isGetter = false, keyPath = "pay_status", required = false)
    void setPayStatus(Number number);
}
