package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0E2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC14470E2n extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "manual_close", required = true)
    Boolean getManualClose();

    @0BEd(isGetter = true, keyPath = "room_id", required = true)
    String getRoomId();

    @0BEd(isGetter = true, keyPath = "is_mute", required = true)
    Boolean isMute();

    @0BEd(isGetter = false, keyPath = "manual_close", required = true)
    void setManualClose(Boolean bool);

    @0BEd(isGetter = false, keyPath = "is_mute", required = true)
    void setMute(Boolean bool);

    @0BEd(isGetter = false, keyPath = "room_id", required = true)
    void setRoomId(String str);
}
