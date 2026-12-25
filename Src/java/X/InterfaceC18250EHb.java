package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC18250EHb extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "idle", required = false)
    Boolean getIdle();

    @0BEd(isGetter = true, keyPath = "schemas", primitiveClassType = String.class, required = true)
    List<String> getSchemas();
}
