package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0E5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E5C extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "dataMap", required = false)
    Map<String, Object> getDataMap();

    @0BEd(isGetter = true, keyPath = "dataType", required = true)
    Number getDataType();

    @0BEd(isGetter = true, keyPath = "keyList", primitiveClassType = String.class, required = false)
    List<String> getKeyList();

    @0BEd(isGetter = true, keyPath = "method", required = true)
    Number getMethod();

    @0BEd(isGetter = true, keyPath = "pageId", required = true)
    String getPageId();
}
