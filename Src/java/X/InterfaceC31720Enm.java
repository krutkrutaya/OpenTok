package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Enm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31720Enm extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "entrance", required = true)
    String getEntrance();

    @0BEd(isGetter = true, keyPath = "event_name", required = true)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();
}
