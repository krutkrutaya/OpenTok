package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1ZaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC274671ZaA extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "error", nestedClassType = InterfaceC274581Za1.class, required = true)
    InterfaceC274581Za1 getError();

    @0BEd(isGetter = true, keyPath = "syeNewRootFlow", nestedClassType = InterfaceC274651Za8.class, required = true)
    InterfaceC274651Za8 getSyeNewRootFlow();

    @0BEd(isGetter = true, keyPath = "syeNewStateId", required = true)
    Number getSyeNewStateId();

    @0BEd(isGetter = false, keyPath = "error", nestedClassType = InterfaceC274581Za1.class, required = true)
    void setError(InterfaceC274581Za1 interfaceC274581Za1);

    @0BEd(isGetter = false, keyPath = "syeNewRootFlow", nestedClassType = InterfaceC274651Za8.class, required = true)
    void setSyeNewRootFlow(InterfaceC274651Za8 interfaceC274651Za8);

    @0BEd(isGetter = false, keyPath = "syeNewStateId", required = true)
    void setSyeNewStateId(Number number);
}
