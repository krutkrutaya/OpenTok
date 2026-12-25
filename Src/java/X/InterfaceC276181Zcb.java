package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1Zcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276181Zcb extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "flows", nestedClassType = InterfaceC276231Zcg.class, required = true)
    List<InterfaceC276231Zcg> getFlows();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "startAtFlowId", required = true)
    Number getStartAtFlowId();

    @0BEd(isGetter = true, keyPath = "states", nestedClassType = InterfaceC276201Zcd.class, required = true)
    List<InterfaceC276201Zcd> getStates();

    @0BEd(isGetter = false, keyPath = "flows", nestedClassType = InterfaceC276231Zcg.class, required = true)
    void setFlows(List<? extends InterfaceC276231Zcg> list);

    @0BEd(isGetter = false, keyPath = "minAppVersion", required = true)
    void setMinAppVersion(Number number);

    @0BEd(isGetter = false, keyPath = "startAtFlowId", required = true)
    void setStartAtFlowId(Number number);

    @0BEd(isGetter = false, keyPath = "states", nestedClassType = InterfaceC276201Zcd.class, required = true)
    void setStates(List<? extends InterfaceC276201Zcd> list);
}
