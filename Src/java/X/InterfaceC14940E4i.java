package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0E4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC14940E4i extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "data", required = true)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "msg", required = true)
    String getMsg();

    @0BEd(isGetter = false, keyPath = "code", required = true)
    void setCode(Number number);

    @0BEd(isGetter = false, keyPath = "data", required = true)
    void setData(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "msg", required = true)
    void setMsg(String str);
}
