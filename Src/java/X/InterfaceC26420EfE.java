package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26420EfE extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorInfo", nestedClassType = InterfaceC26540EfQ.class, required = false)
    InterfaceC26540EfQ getErrorInfo();

    @0BEd(isGetter = true, keyPath = "imageInfos", nestedClassType = InterfaceC26580EfU.class, required = false)
    List<InterfaceC26580EfU> getImageInfos();

    @0BEd(isGetter = true, keyPath = "traceId", required = true)
    String getTraceId();

    @0BEd(isGetter = false, keyPath = "errorInfo", nestedClassType = InterfaceC26540EfQ.class, required = false)
    void setErrorInfo(InterfaceC26540EfQ interfaceC26540EfQ);

    @0BEd(isGetter = false, keyPath = "imageInfos", nestedClassType = InterfaceC26580EfU.class, required = false)
    void setImageInfos(List<? extends InterfaceC26580EfU> list);

    @0BEd(isGetter = false, keyPath = "traceId", required = true)
    void setTraceId(String str);
}
