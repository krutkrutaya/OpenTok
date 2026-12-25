package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.1Y5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC241261Y5x extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "business", required = true)
    String getBusiness();

    @0BEd(isGetter = true, keyPath = "context", required = false)
    Map<String, Object> getContext();

    @0BEd(isGetter = true, keyPath = "eventName", required = true)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "level", required = false)
    String getLevel();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "tenant", required = true)
    String getTenant();

    @0BEd(isGetter = true, keyPath = "timestamp", required = false)
    Number getTimestamp();

    @0BEd(isGetter = true, keyPath = "traceId", required = true)
    String getTraceId();
}
