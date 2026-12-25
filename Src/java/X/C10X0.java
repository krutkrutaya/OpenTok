package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.10X0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface C10X0 extends XBaseParamModel {
    @0BEz(option = {0, 1, 2, 3, 4})
    @0BEd(isEnum = true, isGetter = true, keyPath = "updateLayoutAction", required = true)
    Number getUpdateLayoutAction();

    @0BEd(isGetter = true, keyPath = "userIDs", primitiveClassType = String.class, required = true)
    List<String> getUserIDs();
}
