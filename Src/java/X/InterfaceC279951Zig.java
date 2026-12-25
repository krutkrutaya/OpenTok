package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.1Zig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC279951Zig extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "anchorId", required = true)
    String getAnchorId();

    @0BEd(isGetter = true, keyPath = "availablePreferenceTags", primitiveClassType = Number.class, required = true)
    List<Number> getAvailablePreferenceTags();

    @0BEd(isGetter = true, keyPath = "availableRegionPreferences", nestedClassType = InterfaceC279981Zij.class, required = true)
    List<InterfaceC279981Zij> getAvailableRegionPreferences();

    @0BEd(isGetter = true, keyPath = "roomId", required = true)
    String getRoomId();

    @0BEd(isGetter = true, keyPath = "route", required = true)
    String getRoute();

    @0BEd(isGetter = true, keyPath = "selectedPreferenceTags", primitiveClassType = Number.class, required = true)
    List<Number> getSelectedPreferenceTags();

    @0BEd(isGetter = true, keyPath = "selectedRegionPreferences", primitiveClassType = Number.class, required = true)
    List<Number> getSelectedRegionPreferences();

    @0BEd(isGetter = true, keyPath = "userExtra", nestedClassType = InterfaceC279971Zii.class, required = true)
    InterfaceC279971Zii getUserExtra();

    @0BEd(isGetter = false, keyPath = "anchorId", required = true)
    void setAnchorId(String str);

    @0BEd(isGetter = false, keyPath = "availablePreferenceTags", primitiveClassType = Number.class, required = true)
    void setAvailablePreferenceTags(List<? extends Number> list);

    @0BEd(isGetter = false, keyPath = "availableRegionPreferences", nestedClassType = InterfaceC279981Zij.class, required = true)
    void setAvailableRegionPreferences(List<? extends InterfaceC279981Zij> list);

    @0BEd(isGetter = false, keyPath = "roomId", required = true)
    void setRoomId(String str);

    @0BEd(isGetter = false, keyPath = "route", required = true)
    void setRoute(String str);

    @0BEd(isGetter = false, keyPath = "selectedPreferenceTags", primitiveClassType = Number.class, required = true)
    void setSelectedPreferenceTags(List<? extends Number> list);

    @0BEd(isGetter = false, keyPath = "selectedRegionPreferences", primitiveClassType = Number.class, required = true)
    void setSelectedRegionPreferences(List<? extends Number> list);

    @0BEd(isGetter = false, keyPath = "userExtra", nestedClassType = InterfaceC279971Zii.class, required = true)
    void setUserExtra(InterfaceC279971Zii interfaceC279971Zii);
}
