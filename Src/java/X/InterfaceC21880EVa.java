package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21880EVa extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "content", required = false)
    String getContent();

    @0BEd(isGetter = true, keyPath = "content_pb", required = false)
    String getContentPb();

    @0BEd(isGetter = true, keyPath = "conversation_id", required = false)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "conversation_type", required = true)
    Number getConversationType();

    @0BEd(isGetter = true, keyPath = "event_tracking_extra", nestedClassType = InterfaceC22020EVo.class, required = false)
    InterfaceC22020EVo getEventTrackingExtra();

    @0BEd(isGetter = true, keyPath = "msg_type", required = true)
    Number getMsgType();

    @0BEd(isGetter = true, keyPath = "scene", required = false)
    String getScene();

    @0BEd(isGetter = true, keyPath = "synced_ext", required = false)
    String getSyncedExt();

    @0BEd(isGetter = true, keyPath = "transient_ext", required = false)
    String getTransientExt();

    @0BEd(isGetter = true, keyPath = "uid", required = false)
    String getUid();
}
