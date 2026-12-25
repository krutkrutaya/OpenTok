package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Cwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC112360Cwy extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "authConfig", nestedClassType = InterfaceC112260Cwo.class, required = true)
    InterfaceC112260Cwo getAuthConfig();

    @0BEd(isGetter = true, keyPath = "filePath", required = true)
    String getFilePath();

    @0BEd(isGetter = true, keyPath = "uploadConfig", nestedClassType = InterfaceC112310Cwt.class, required = false)
    InterfaceC112310Cwt getUploadConfig();
}
