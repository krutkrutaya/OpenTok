package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Cwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC112200Cwi extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "authConfig", nestedClassType = InterfaceC112130Cwb.class, required = true)
    InterfaceC112130Cwb getAuthConfig();

    @0BEd(isGetter = true, keyPath = "filePaths", primitiveClassType = String.class, required = true)
    List<String> getFilePaths();

    @0BEd(isGetter = true, keyPath = "storeKeys", primitiveClassType = String.class, required = false)
    List<String> getStoreKeys();

    @0BEd(isGetter = true, keyPath = "uploadConfig", nestedClassType = InterfaceC112190Cwh.class, required = false)
    InterfaceC112190Cwh getUploadConfig();
}
