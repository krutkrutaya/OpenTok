package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Zcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276191Zcc extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    Number getId();

    @0BEd(isGetter = true, keyPath = "parallelStateData", nestedClassType = InterfaceC276171Zca.class, required = false)
    InterfaceC276171Zca getParallelStateData();

    @0BEd(isGetter = true, keyPath = "stateType", required = true)
    String getStateType();

    @0BEd(isGetter = true, keyPath = "taskStateData", nestedClassType = InterfaceC276151ZcY.class, required = false)
    InterfaceC276151ZcY getTaskStateData();
}
