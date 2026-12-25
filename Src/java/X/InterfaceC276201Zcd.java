package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Zcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276201Zcd extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    Number getId();

    @0BEd(isGetter = true, keyPath = "parallelStateData", nestedClassType = InterfaceC276161ZcZ.class, required = false)
    InterfaceC276161ZcZ getParallelStateData();

    @0BEd(isGetter = true, keyPath = "stateType", required = true)
    String getStateType();

    @0BEd(isGetter = true, keyPath = "taskStateData", nestedClassType = InterfaceC276141ZcX.class, required = false)
    InterfaceC276141ZcX getTaskStateData();

    @0BEd(isGetter = false, keyPath = "id", required = true)
    void setId(Number number);

    @0BEd(isGetter = false, keyPath = "parallelStateData", nestedClassType = InterfaceC276161ZcZ.class, required = false)
    void setParallelStateData(InterfaceC276161ZcZ interfaceC276161ZcZ);

    @0BEd(isGetter = false, keyPath = "stateType", required = true)
    void setStateType(String str);

    @0BEd(isGetter = false, keyPath = "taskStateData", nestedClassType = InterfaceC276141ZcX.class, required = false)
    void setTaskStateData(InterfaceC276141ZcX interfaceC276141ZcX);
}
