package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0FVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC47370FVb extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "css", primitiveClassType = String.class, required = false)
    List<String> getCss();

    @0BEd(isGetter = true, keyPath = "customUA", required = false)
    String getCustomUA();

    @0BEd(isGetter = true, keyPath = "html", required = false)
    String getHtml();

    @0BEd(isGetter = true, keyPath = "img", primitiveClassType = String.class, required = false)
    List<String> getImg();

    @0BEd(isGetter = true, keyPath = "js", primitiveClassType = String.class, required = false)
    List<String> getJs();

    @0BEd(isGetter = true, keyPath = "universal", primitiveClassType = String.class, required = false)
    List<String> getUniversal();

    @0BEd(isGetter = true, keyPath = "webKey", required = false)
    String getWebKey();
}
