package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EM6 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "action", required = true)
    String getAction();

    @0BEd(isGetter = true, keyPath = "failureReason", required = false)
    String getFailureReason();

    @0BEd(isGetter = true, keyPath = "itemId", required = true)
    String getItemId();

    @0BEd(isGetter = true, keyPath = "mediaType", required = true)
    String getMediaType();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();
}
