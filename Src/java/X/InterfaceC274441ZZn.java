package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1ZZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC274441ZZn extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "contentImagePath", required = false)
    String getContentImagePath();

    @0BEd(isGetter = true, keyPath = "descList", primitiveClassType = String.class, required = false)
    List<String> getDescList();

    @0BEd(isGetter = true, keyPath = "url", required = false)
    String getUrl();

    @0BEd(isGetter = false, keyPath = "contentImagePath", required = false)
    void setContentImagePath(String str);

    @0BEd(isGetter = false, keyPath = "descList", primitiveClassType = String.class, required = false)
    void setDescList(List<String> list);

    @0BEd(isGetter = false, keyPath = "url", required = false)
    void setUrl(String str);
}
