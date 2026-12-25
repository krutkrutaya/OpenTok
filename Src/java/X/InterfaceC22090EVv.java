package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0EVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22090EVv extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "data", required = true)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "message", required = true)
    String getMessage();

    @0BEd(isGetter = true, keyPath = "reactivate_action", required = true)
    String getReactivateAction();

    @0BEd(isGetter = false, keyPath = "data", required = true)
    void setData(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "message", required = true)
    void setMessage(String str);

    @0BEd(isGetter = false, keyPath = "reactivate_action", required = true)
    void setReactivateAction(String str);
}
