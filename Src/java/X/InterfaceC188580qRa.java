package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0qRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188580qRa extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "key", required = false)
    String getKey();

    @0BEw(option = {"utm"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "scenario", required = false)
    String getScenario();

    @0BEw(option = {"get", "set"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    String getType();

    @0BEd(isGetter = true, keyPath = "value", required = false)
    Map<String, Object> getValue();
}
