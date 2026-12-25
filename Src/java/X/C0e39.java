package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E39 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "activityId", required = false)
    String getActivityId();

    @0BEd(isGetter = true, keyPath = "templateCacheKey", required = true)
    String getTemplateCacheKey();

    @0BEd(isGetter = true, keyPath = "trackParams", nestedClassType = C0E3C.class, required = true)
    C0E3C getTrackParams();
}
