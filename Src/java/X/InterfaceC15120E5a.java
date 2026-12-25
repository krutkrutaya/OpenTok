package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0E5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15120E5a extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "excludedList", primitiveClassType = String.class, required = false)
    List<String> getExcludedList();

    @0BEd(isGetter = true, keyPath = "includedList", primitiveClassType = String.class, required = false)
    List<String> getIncludedList();

    @0BEd(isGetter = true, keyPath = "map", required = true)
    Map<String, Object> getMap();
}
