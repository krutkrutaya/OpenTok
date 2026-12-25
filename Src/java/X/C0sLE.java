package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0SLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SLE extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "basePlanId", required = false)
    String getBasePlanId();

    @0BEd(isGetter = true, keyPath = "message", required = true)
    String getMessage();

    @0BEd(isGetter = true, keyPath = "preCheckResult", required = true)
    Number getPreCheckResult();

    @0BEd(isGetter = true, keyPath = "productId", required = false)
    String getProductId();

    @0BEd(isGetter = true, keyPath = "subAllowPath", primitiveClassType = Number.class, required = false)
    List<Number> getSubAllowPath();

    @0BEd(isGetter = true, keyPath = "subState", required = false)
    Number getSubState();

    @0BEd(isGetter = false, keyPath = "basePlanId", required = false)
    void setBasePlanId(String str);

    @0BEd(isGetter = false, keyPath = "message", required = true)
    void setMessage(String str);

    @0BEd(isGetter = false, keyPath = "preCheckResult", required = true)
    void setPreCheckResult(Number number);

    @0BEd(isGetter = false, keyPath = "productId", required = false)
    void setProductId(String str);

    @0BEd(isGetter = false, keyPath = "subAllowPath", primitiveClassType = Number.class, required = false)
    void setSubAllowPath(List<? extends Number> list);

    @0BEd(isGetter = false, keyPath = "subState", required = false)
    void setSubState(Number number);
}
