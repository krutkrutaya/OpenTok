package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EUR extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enable", required = true)
    boolean getEnable();

    @0BEw(option = {"AdAuthorization", "VideoSoundCopyright", "VideoInspiration", "AIStudioEntrance", "AutoDubbingAuthorization"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "settingsName", required = true)
    String getSettingsName();
}
