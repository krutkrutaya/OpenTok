package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Ekr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC29910Ekr extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "base64Data", required = true)
    String getBase64Data();

    @0BEd(isGetter = true, keyPath = "mediaType", required = true)
    String getMediaType();

    @0BEd(isGetter = true, keyPath = "mimeType", required = true)
    String getMimeType();

    @0BEd(isGetter = true, keyPath = "size", required = true)
    Number getSize();

    @0BEd(isGetter = false, keyPath = "base64Data", required = true)
    void setBase64Data(String str);

    @0BEd(isGetter = false, keyPath = "mediaType", required = true)
    void setMediaType(String str);

    @0BEd(isGetter = false, keyPath = "mimeType", required = true)
    void setMimeType(String str);

    @0BEd(isGetter = false, keyPath = "size", required = true)
    void setSize(Number number);
}
