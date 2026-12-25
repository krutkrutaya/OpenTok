package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0E2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E2B extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "trackParams", required = true)
    Map<String, Object> getTrackParams();

    @0BEd(isGetter = false, keyPath = "trackParams", required = true)
    void setTrackParams(Map<String, ? extends Object> map);
}
