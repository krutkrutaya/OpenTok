package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0aL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface C0aL8 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "permissions", required = true)
    Map<String, Object> getPermissions();

    @0BEd(isGetter = true, keyPath = "isAdmin", required = true)
    Boolean isAdmin();

    @0BEd(isGetter = false, keyPath = "isAdmin", required = true)
    void setAdmin(Boolean bool);

    @0BEd(isGetter = false, keyPath = "permissions", required = true)
    void setPermissions(Map<String, ? extends Object> map);
}
