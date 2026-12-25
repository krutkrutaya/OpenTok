package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DMH extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "eventTimestampMs", required = true)
    Number getEventTimestampMs();

    @0BEd(isGetter = true, keyPath = "eventType", required = true)
    String getEventType();

    @0BEd(isGetter = true, keyPath = "galleryCardId", required = true)
    String getGalleryCardId();

    @0BEd(isGetter = true, keyPath = "outerCreativeId", required = true)
    String getOuterCreativeId();

    @0BEd(isGetter = true, keyPath = "slotIndex", required = false)
    Number getSlotIndex();

    @0BEd(isGetter = true, keyPath = "targetCreativeId", required = false)
    String getTargetCreativeId();
}
