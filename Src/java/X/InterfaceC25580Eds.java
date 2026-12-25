package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Eds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25580Eds extends XBaseParamModel {
    @0BEw(option = {"front", "back"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "cameraType", required = false)
    String getCameraType();

    @0BEd(isGetter = true, keyPath = "compressConfig", required = false)
    String getCompressConfig();

    @0BEd(isGetter = true, keyPath = "compressHeight", required = false)
    Number getCompressHeight();

    @0BEd(isGetter = true, keyPath = "compressWidth", required = false)
    Number getCompressWidth();

    @0BEd(isGetter = true, keyPath = "maxCount", required = false)
    Number getMaxCount();

    @0BEd(isGetter = true, keyPath = "mediaTypes", primitiveClassType = String.class, required = false)
    List<String> getMediaTypes();

    @0BEd(isGetter = true, keyPath = "saveToPhotoAlbum", required = false)
    Boolean getSaveToPhotoAlbum();

    @0BEd(isGetter = true, keyPath = "sourceType", primitiveClassType = String.class, required = false)
    List<String> getSourceType();

    @0BEd(isGetter = true, keyPath = "trackParams", required = false)
    String getTrackParams();
}
