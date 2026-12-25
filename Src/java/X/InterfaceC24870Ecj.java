package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0Ecj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24870Ecj extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "ignoreRequestParams", primitiveClassType = String.class, required = false)
    List<String> getIgnoreRequestParams();

    @0BEd(isGetter = true, keyPath = "params", required = true)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "path", required = true)
    String getPath();

    @0BEd(isGetter = true, keyPath = "requestCacheTime", required = false)
    Number getRequestCacheTime();

    @0BEd(isGetter = true, keyPath = "isPrefetch", required = false)
    Boolean isPrefetch();

    @0BEd(isGetter = true, keyPath = "isTaskReuse", required = false)
    Boolean isTaskReuse();
}
