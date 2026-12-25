package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0Ey4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38100Ey4 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "allowedPath", primitiveClassType = Number.class, required = false)
    List<Number> getAllowedPath();

    @0BEd(isGetter = true, keyPath = "entitlementState", required = false)
    Number getEntitlementState();

    @0BEd(isGetter = true, keyPath = "message", required = false)
    String getMessage();

    @0BEd(isGetter = true, keyPath = "precheckStatus", required = false)
    Number getPrecheckStatus();

    @0BEd(isGetter = true, keyPath = "productID", required = false)
    String getProductID();

    @0BEd(isGetter = false, keyPath = "allowedPath", primitiveClassType = Number.class, required = false)
    void setAllowedPath(List<? extends Number> list);

    @0BEd(isGetter = false, keyPath = "entitlementState", required = false)
    void setEntitlementState(Number number);

    @0BEd(isGetter = false, keyPath = "message", required = false)
    void setMessage(String str);

    @0BEd(isGetter = false, keyPath = "precheckStatus", required = false)
    void setPrecheckStatus(Number number);

    @0BEd(isGetter = false, keyPath = "productID", required = false)
    void setProductID(String str);
}
