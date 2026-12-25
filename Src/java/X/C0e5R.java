package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E5R extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "params", required = true)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "schema", required = true)
    String getSchema();
}
