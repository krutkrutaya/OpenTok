package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1ZY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1ZY9 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "flows", nestedClassType = C1ZYB.class, required = true)
    List<C1ZYB> getFlows();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "startAtFlowId", required = true)
    Number getStartAtFlowId();

    @0BEd(isGetter = true, keyPath = "states", nestedClassType = C1ZY6.class, required = true)
    List<C1ZY6> getStates();

    @0BEd(isGetter = false, keyPath = "flows", nestedClassType = C1ZYB.class, required = true)
    void setFlows(List<? extends C1ZYB> list);

    @0BEd(isGetter = false, keyPath = "minAppVersion", required = true)
    void setMinAppVersion(Number number);

    @0BEd(isGetter = false, keyPath = "startAtFlowId", required = true)
    void setStartAtFlowId(Number number);

    @0BEd(isGetter = false, keyPath = "states", nestedClassType = C1ZY6.class, required = true)
    void setStates(List<? extends C1ZY6> list);
}
