package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Dph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07430Dph extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "code", required = false)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "data", required = false)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "msg", required = false)
    String getMsg();

    @0BEd(isGetter = false, keyPath = "code", required = false)
    void setCode(Number number);

    @0BEd(isGetter = false, keyPath = "data", required = false)
    void setData(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "msg", required = false)
    void setMsg(String str);
}
