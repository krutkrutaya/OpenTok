package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0SLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SLY extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "disableDefaultUI", required = false)
    Boolean getDisableDefaultUI();

    @0BEd(isGetter = true, keyPath = "encodedPayload", required = true)
    String getEncodedPayload();

    @0BEd(isGetter = true, keyPath = "trackingMap", required = false)
    Map<String, Object> getTrackingMap();
}
