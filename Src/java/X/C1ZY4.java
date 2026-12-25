package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1ZY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1ZY4 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    Number getId();

    @0BEd(isGetter = true, keyPath = "parallelStateData", nestedClassType = C1ZY2.class, required = false)
    C1ZY2 getParallelStateData();

    @0BEd(isGetter = true, keyPath = "stateType", required = true)
    String getStateType();

    @0BEd(isGetter = true, keyPath = "taskStateData", nestedClassType = C1ZY1.class, required = false)
    C1ZY1 getTaskStateData();

    @0BEd(isGetter = false, keyPath = "id", required = true)
    void setId(Number number);

    @0BEd(isGetter = false, keyPath = "parallelStateData", nestedClassType = C1ZY2.class, required = false)
    void setParallelStateData(C1ZY2 c1zy2);

    @0BEd(isGetter = false, keyPath = "stateType", required = true)
    void setStateType(String str);

    @0BEd(isGetter = false, keyPath = "taskStateData", nestedClassType = C1ZY1.class, required = false)
    void setTaskStateData(C1ZY1 c1zy1);
}
