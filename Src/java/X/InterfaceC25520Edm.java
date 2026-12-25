package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Edm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25520Edm extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "orderAttribute", required = true)
    Map<String, Object> getOrderAttribute();

    @0BEd(isGetter = true, keyPath = "orderAttributeDebugInfo", required = true)
    Map<String, Object> getOrderAttributeDebugInfo();

    @0BEd(isGetter = false, keyPath = "orderAttribute", required = true)
    void setOrderAttribute(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "orderAttributeDebugInfo", required = true)
    void setOrderAttributeDebugInfo(Map<String, ? extends Object> map);
}
