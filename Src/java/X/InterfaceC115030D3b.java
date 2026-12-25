package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0D3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC115030D3b extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "customIcon", required = false)
    String getCustomIcon();

    @0BEd(isGetter = true, keyPath = "delay", required = false)
    Number getDelay();

    @0BEd(defaultValue = @0BEg(intValue = LivePreCreateNextRoomPlayer.ENABLE, type = DefaultType.INT), isGetter = true, keyPath = "duration", required = false)
    Number getDuration();

    @0BEw(option = {"error", "info", "success", "warn"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "icon", required = false)
    String getIcon();

    @0BEd(isGetter = true, keyPath = "message", required = true)
    String getMessage();

    @0BEw(option = {"error", "success", "warn"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = false)
    String getType();
}
