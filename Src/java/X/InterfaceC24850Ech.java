package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Ech, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24850Ech extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorInfo", nestedClassType = InterfaceC24940Ecq.class, required = false)
    InterfaceC24940Ecq getErrorInfo();

    @0BEd(isGetter = true, keyPath = "orderID", required = false)
    String getOrderID();

    @0BEd(isGetter = false, keyPath = "errorInfo", nestedClassType = InterfaceC24940Ecq.class, required = false)
    void setErrorInfo(InterfaceC24940Ecq interfaceC24940Ecq);

    @0BEd(isGetter = false, keyPath = "orderID", required = false)
    void setOrderID(String str);
}
