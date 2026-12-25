package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0Cwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC112230Cwl extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorInfo", nestedClassType = InterfaceC112150Cwd.class, required = false)
    InterfaceC112150Cwd getErrorInfo();

    @0BEd(isGetter = true, keyPath = "imageInfos", nestedClassType = InterfaceC112170Cwf.class, required = false)
    List<InterfaceC112170Cwf> getImageInfos();

    @0BEd(isGetter = true, keyPath = "traceId", required = true)
    String getTraceId();

    @0BEd(isGetter = false, keyPath = "errorInfo", nestedClassType = InterfaceC112150Cwd.class, required = false)
    void setErrorInfo(InterfaceC112150Cwd interfaceC112150Cwd);

    @0BEd(isGetter = false, keyPath = "imageInfos", nestedClassType = InterfaceC112170Cwf.class, required = false)
    void setImageInfos(List<? extends InterfaceC112170Cwf> list);

    @0BEd(isGetter = false, keyPath = "traceId", required = true)
    void setTraceId(String str);
}
