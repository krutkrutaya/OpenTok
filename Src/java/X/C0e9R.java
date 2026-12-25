package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0E9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E9R extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "categoryIds", primitiveClassType = Number.class, required = false)
    List<Number> getCategoryIds();

    @0BEd(isGetter = true, keyPath = "channelId", required = false)
    Number getChannelId();

    @0BEd(isGetter = true, keyPath = "trackingParams", nestedClassType = C0E9W.class, required = false)
    C0E9W getTrackingParams();
}
