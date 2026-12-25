package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0CSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0CSA extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "API", required = true)
    String getAPI();

    @0BEd(isGetter = true, keyPath = "channel", required = true)
    String getChannel();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "needIntercept", required = true)
    boolean getNeedIntercept();

    @0BEd(isGetter = true, keyPath = "payload", required = false)
    Map<String, Object> getPayload();

    @0BEd(isGetter = true, keyPath = "service", required = true)
    String getService();

    @0BEd(isGetter = true, keyPath = "source", required = true)
    String getSource();

    @0BEd(isGetter = true, keyPath = "target", required = true)
    String getTarget();

    @0BEd(isGetter = true, keyPath = "timeCost", required = true)
    Number getTimeCost();
}
