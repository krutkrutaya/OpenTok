package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Dzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC13700Dzo extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "autoRouteSchema", required = false)
    String getAutoRouteSchema();

    @0BEd(isGetter = true, keyPath = "bagAutoRoute", required = false)
    Number getBagAutoRoute();

    @0BEd(isGetter = true, keyPath = "bagLogExtra", required = false)
    String getBagLogExtra();

    @0BEd(isGetter = true, keyPath = "enterFromMerge", required = true)
    String getEnterFromMerge();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "hasCommerceGoods", required = false)
    Boolean getHasCommerceGoods();

    @0BEd(isGetter = true, keyPath = "logExtra", required = false)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "owner", required = false)
    String getOwner();

    @0BEd(isGetter = true, keyPath = "playerTag", required = false)
    String getPlayerTag();

    @0BEd(isGetter = true, keyPath = "roomId", required = true)
    String getRoomId();

    @0BEd(isGetter = true, keyPath = "streamData", required = false)
    String getStreamData();
}
