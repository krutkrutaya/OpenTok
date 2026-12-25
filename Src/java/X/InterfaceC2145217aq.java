package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.17aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC2145217aq extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "eventName", required = true)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "timestamp", required = false)
    Number getTimestamp();

    @0BEd(defaultValue = @0BEg(boolValue = true, type = DefaultType.BOOL), isGetter = true, keyPath = "isSticky", required = false)
    boolean isSticky();
}
