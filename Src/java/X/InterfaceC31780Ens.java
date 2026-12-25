package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Ens, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31780Ens extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "gps_coordinate", required = true)
    Map<String, Object> getGpsCoordinate();

    @0BEd(isGetter = true, keyPath = "is_supported", required = true)
    Boolean isSupported();

    @0BEd(isGetter = false, keyPath = "gps_coordinate", required = true)
    void setGpsCoordinate(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "is_supported", required = true)
    void setSupported(Boolean bool);
}
