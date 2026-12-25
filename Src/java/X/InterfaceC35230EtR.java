package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC35230EtR extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "logExtra", required = false)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "pageIdentifier", required = true)
    String getPageIdentifier();

    @0BEd(isGetter = true, keyPath = "popupIdentifier", required = true)
    String getPopupIdentifier();

    @0BEd(isGetter = true, keyPath = "schema", required = true)
    String getSchema();

    @0BEd(isGetter = true, keyPath = "showImmediately", required = false)
    Boolean getShowImmediately();
}
