package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0Ezj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC39130Ezj extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "peerUsers", nestedClassType = InterfaceC39170Ezn.class, required = true)
    List<InterfaceC39170Ezn> getPeerUsers();

    @0BEd(isGetter = false, keyPath = "peerUsers", nestedClassType = InterfaceC39170Ezn.class, required = true)
    void setPeerUsers(List<? extends InterfaceC39170Ezn> list);
}
