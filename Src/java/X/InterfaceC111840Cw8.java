package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Cw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC111840Cw8 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "dataURL", required = true)
    String getDataURL();

    @0BEz(option = {0, 1, 2})
    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isEnum = true, isGetter = true, keyPath = "enableOverwrite", required = false)
    Number getEnableOverwrite();

    @0BEd(isGetter = true, keyPath = "extension", required = true)
    String getExtension();

    @0BEd(isGetter = true, keyPath = "filename", required = true)
    String getFilename();

    @0BEd(isGetter = true, keyPath = "saveToAlbum", required = false)
    String getSaveToAlbum();
}
