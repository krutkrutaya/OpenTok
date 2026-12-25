package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Zcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276321Zcp extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    Number getId();

    @0BEd(isGetter = true, keyPath = "parallelStateData", nestedClassType = InterfaceC276301Zcn.class, required = false)
    InterfaceC276301Zcn getParallelStateData();

    @0BEd(isGetter = true, keyPath = "stateType", required = true)
    String getStateType();

    @0BEd(isGetter = true, keyPath = "taskStateData", nestedClassType = InterfaceC276291Zcm.class, required = false)
    InterfaceC276291Zcm getTaskStateData();
}
