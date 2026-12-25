package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0E2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC14520E2s extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errMessage", required = false)
    String getErrMessage();

    @0BEd(isGetter = true, keyPath = "extraParams", required = false)
    Map<String, Object> getExtraParams();

    @0BEd(isGetter = true, keyPath = "isSuccess", required = true)
    Boolean isSuccess();

    @0BEd(isGetter = false, keyPath = "errMessage", required = false)
    void setErrMessage(String str);

    @0BEd(isGetter = false, keyPath = "extraParams", required = false)
    void setExtraParams(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "isSuccess", required = true)
    void setSuccess(Boolean bool);
}
