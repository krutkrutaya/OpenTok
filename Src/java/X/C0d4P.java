package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0D4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D4P extends XBaseParamModel {
    @0BEw(option = {"", "back", "front"})
    @0BEd(defaultValue = @0BEg(stringValue = "", type = DefaultType.STRING), isEnum = true, isGetter = true, keyPath = "cameraType", required = false)
    String getCameraType();

    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isGetter = true, keyPath = "compressHeight", required = false)
    Number getCompressHeight();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "compressImage", required = false)
    boolean getCompressImage();

    @0BEz(option = {0, 1, 2, 3, 4})
    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isEnum = true, isGetter = true, keyPath = "compressOption", required = false)
    Number getCompressOption();

    @0BEd(defaultValue = @0BEg(intValue = 100, type = DefaultType.INT), isGetter = true, keyPath = "compressQuality", required = false)
    Number getCompressQuality();

    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isGetter = true, keyPath = "compressWidth", required = false)
    Number getCompressWidth();

    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isGetter = true, keyPath = "cropRatioHeight", required = false)
    Number getCropRatioHeight();

    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isGetter = true, keyPath = "cropRatioWidth", required = false)
    Number getCropRatioWidth();

    @0BEd(defaultValue = @0BEg(intValue = 1, type = DefaultType.INT), isGetter = true, keyPath = "maxCount", required = false)
    Number getMaxCount();

    @0BEw(option = {"image", "video"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "mediaTypes", primitiveClassType = String.class, required = true)
    List<String> getMediaTypes();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "needBase64Data", required = false)
    boolean getNeedBase64Data();

    @0BEz(option = {0, 1})
    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isEnum = true, isGetter = true, keyPath = "permissionDenyAction", required = false)
    Number getPermissionDenyAction();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "saveToPhotoAlbum", required = false)
    boolean getSaveToPhotoAlbum();

    @0BEd(isGetter = true, keyPath = "shouldKeepOriginalFormat", required = false)
    Boolean getShouldKeepOriginalFormat();

    @0BEw(option = {"album", "camera"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "sourceType", required = true)
    String getSourceType();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "useNewCompressSolution", required = false)
    boolean getUseNewCompressSolution();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "isMultiSelect", required = false)
    boolean isMultiSelect();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "isNeedCut", required = false)
    boolean isNeedCut();
}
