package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Ekk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC29840Ekk extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cameraType", required = false)
    String getCameraType();

    @0BEd(defaultValue = @0BEg(intValue = 100, type = DefaultType.INT), isGetter = true, keyPath = "compressQuality", required = false)
    Number getCompressQuality();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "nestedHost", required = true)
    boolean getNestedHost();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "isNeedPreview", required = false)
    boolean isNeedPreview();
}
