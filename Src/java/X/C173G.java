package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.173G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C173G extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "chargeReason", required = true)
    String getChargeReason();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "requestPage", required = true)
    String getRequestPage();
}
