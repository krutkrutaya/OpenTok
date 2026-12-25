package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Enq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31760Enq extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "risk_info", required = true)
    Map<String, Object> getRiskInfo();

    @0BEd(isGetter = true, keyPath = "is_supported", required = true)
    Boolean isSupported();

    @0BEd(isGetter = false, keyPath = "risk_info", required = true)
    void setRiskInfo(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "is_supported", required = true)
    void setSupported(Boolean bool);
}
