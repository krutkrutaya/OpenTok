package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EW3 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "keyword", required = true)
    String getKeyword();

    @0BEd(isGetter = true, keyPath = "pluginInfo", required = true)
    Map<String, Object> getPluginInfo();

    @0BEd(isGetter = true, keyPath = "subType", required = false)
    String getSubType();
}
