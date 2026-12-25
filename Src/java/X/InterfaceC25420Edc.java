package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Edc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25420Edc extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bcmObj", required = false)
    Map<String, Object> getBcmObj();

    @0BEd(isGetter = true, keyPath = "btmStr", required = false)
    String getBtmStr();

    @0BEd(isGetter = true, keyPath = "popupID", required = true)
    String getPopupID();

    @0BEd(isGetter = true, keyPath = "sceneID", required = true)
    String getSceneID();

    @0BEd(isGetter = true, keyPath = "schema", required = true)
    String getSchema();
}
