package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E2P extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "audioUrl", required = true)
    String getAudioUrl();

    @0BEd(isGetter = true, keyPath = "channel", required = false)
    String getChannel();

    @0BEd(isGetter = true, keyPath = "localKey", required = false)
    String getLocalKey();

    @0BEd(isGetter = true, keyPath = "isLoop", required = false)
    Boolean isLoop();
}
