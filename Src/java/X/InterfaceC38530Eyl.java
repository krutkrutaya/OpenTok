package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.Map;

@0BEW
/* renamed from: X.0Eyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38530Eyl extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", required = false)
    List<Object> getData();

    @0BEd(isGetter = true, keyPath = "error", required = false)
    Map<String, Object> getError();

    @0BEd(isGetter = true, keyPath = "success", required = false)
    Boolean getSuccess();

    @0BEd(isGetter = false, keyPath = "data", required = false)
    void setData(List<? extends Object> list);

    @0BEd(isGetter = false, keyPath = "error", required = false)
    void setError(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "success", required = false)
    void setSuccess(Boolean bool);
}
