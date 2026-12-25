package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0a9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface C0a9B extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "url_list", primitiveClassType = String.class, required = false)
    List<String> getUrlList();

    @0BEd(isGetter = false, keyPath = "url_list", primitiveClassType = String.class, required = false)
    void setUrlList(List<String> list);
}
