package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0D4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D4K extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "base64Data", required = false)
    String getBase64Data();

    @0BEw(option = {"image", "video"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "mediaType", required = true)
    String getMediaType();

    @0BEd(isGetter = true, keyPath = "mimeType", required = false)
    String getMimeType();

    @0BEd(isGetter = true, keyPath = "size", required = true)
    Number getSize();

    @0BEd(isGetter = true, keyPath = "tempFileAbsolutePath", required = false)
    String getTempFileAbsolutePath();

    @0BEd(isGetter = true, keyPath = "tempFilePath", required = true)
    String getTempFilePath();

    @0BEd(isGetter = false, keyPath = "base64Data", required = false)
    void setBase64Data(String str);

    @0BEw(option = {"image", "video"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "mediaType", required = true)
    void setMediaType(String str);

    @0BEd(isGetter = false, keyPath = "mimeType", required = false)
    void setMimeType(String str);

    @0BEd(isGetter = false, keyPath = "size", required = true)
    void setSize(Number number);

    @0BEd(isGetter = false, keyPath = "tempFileAbsolutePath", required = false)
    void setTempFileAbsolutePath(String str);

    @0BEd(isGetter = false, keyPath = "tempFilePath", required = true)
    void setTempFilePath(String str);
}
