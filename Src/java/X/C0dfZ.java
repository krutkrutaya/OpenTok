package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0DFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DFZ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "routeUrls", primitiveClassType = String.class, required = false)
    List<String> getRouteUrls();

    @0BEd(isGetter = true, keyPath = "shortcutIconData", required = false)
    String getShortcutIconData();

    @0BEd(isGetter = true, keyPath = "shortcutIconPath", required = false)
    String getShortcutIconPath();

    @0BEd(isGetter = true, keyPath = "shortcutId", required = true)
    String getShortcutId();

    @0BEd(isGetter = true, keyPath = "shortcutLabel", required = true)
    String getShortcutLabel();

    @0BEd(isGetter = true, keyPath = "shortcutNeedLogin", required = true)
    boolean getShortcutNeedLogin();

    @0BEd(isGetter = true, keyPath = "shortcutRouteAction", required = false)
    String getShortcutRouteAction();
}
