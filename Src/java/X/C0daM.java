package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DAM extends XBaseParamModel {
    @0BEd(defaultValue = @0BEg(intValue = 1, type = DefaultType.INT), isGetter = true, keyPath = "requestStrategy", required = false)
    Number getRequestStrategy();

    @0BEd(isGetter = true, keyPath = "ssrCacheKey", required = true)
    String getSsrCacheKey();

    @0BEd(defaultValue = @0BEg(intValue = 300, type = DefaultType.INT), isGetter = true, keyPath = "ssrCacheTimeout", required = false)
    Number getSsrCacheTimeout();

    @0BEd(isGetter = true, keyPath = "ssrRequestBody", nestedClassType = C0DAX.class, required = false)
    C0DAX getSsrRequestBody();

    @0BEd(isGetter = true, keyPath = "targetUrl", required = true)
    String getTargetUrl();
}
