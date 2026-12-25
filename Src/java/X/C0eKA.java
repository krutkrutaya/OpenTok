package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EKA extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "awemePath", required = true)
    String getAwemePath();

    @0BEd(isGetter = true, keyPath = "needResEvent", required = false)
    Boolean getNeedResEvent();

    @0BEd(isGetter = true, keyPath = "params", required = true)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();
}
