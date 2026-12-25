package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0F43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0F43 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "gameplayId", required = true)
    String getGameplayId();

    @0BEd(isGetter = true, keyPath = "payload", required = true)
    Map<String, Object> getPayload();

    @0BEd(isGetter = true, keyPath = "pspStrategyKey", required = true)
    String getPspStrategyKey();
}
