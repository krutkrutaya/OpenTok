package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0Dlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05860Dlm extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "height", required = false)
    Number getHeight();

    @0BEd(isGetter = true, keyPath = "mimetype", required = false)
    String getMimetype();

    @0BEd(isGetter = true, keyPath = "thumb_uri", required = false)
    String getThumbUri();

    @0BEd(isGetter = true, keyPath = "thumb_url_list", primitiveClassType = String.class, required = false)
    List<String> getThumbUrlList();

    @0BEd(isGetter = true, keyPath = "uri", required = false)
    String getUri();

    @0BEd(isGetter = true, keyPath = "url_list", primitiveClassType = String.class, required = false)
    List<String> getUrlList();

    @0BEd(isGetter = true, keyPath = "width", required = false)
    Number getWidth();
}
