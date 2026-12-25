package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DMR extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "id", required = false)
    String getId();

    @0BEd(isGetter = true, keyPath = "jsonrpc", required = false)
    String getJsonrpc();

    @0BEd(isGetter = true, keyPath = "method", required = false)
    String getMethod();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();
}
