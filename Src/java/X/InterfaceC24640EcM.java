package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24640EcM extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "businessQueryParam", required = true)
    Map<String, Object> getBusinessQueryParam();

    @0BEd(isGetter = true, keyPath = "instanceId", required = true)
    String getInstanceId();

    @0BEd(isGetter = true, keyPath = "sessionID", required = true)
    String getSessionID();
}
