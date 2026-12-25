package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1Zd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276431Zd0 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "flows", nestedClassType = InterfaceC276481Zd5.class, required = true)
    List<InterfaceC276481Zd5> getFlows();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "startAtFlowId", required = true)
    Number getStartAtFlowId();

    @0BEd(isGetter = true, keyPath = "states", nestedClassType = InterfaceC276461Zd3.class, required = true)
    List<InterfaceC276461Zd3> getStates();

    @0BEd(isGetter = false, keyPath = "flows", nestedClassType = InterfaceC276481Zd5.class, required = true)
    void setFlows(List<? extends InterfaceC276481Zd5> list);

    @0BEd(isGetter = false, keyPath = "minAppVersion", required = true)
    void setMinAppVersion(Number number);

    @0BEd(isGetter = false, keyPath = "startAtFlowId", required = true)
    void setStartAtFlowId(Number number);

    @0BEd(isGetter = false, keyPath = "states", nestedClassType = InterfaceC276461Zd3.class, required = true)
    void setStates(List<? extends InterfaceC276461Zd3> list);
}
