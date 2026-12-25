package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DAJ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "context", required = true)
    Map<String, Object> getContext();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();
}
