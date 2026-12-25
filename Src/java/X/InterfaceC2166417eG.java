package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.17eG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC2166417eG extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "container_list", primitiveClassType = String.class, required = false)
    List<String> getContainerList();

    @0BEd(isGetter = true, keyPath = "enable_go_back", required = false)
    Number getEnableGoBack();

    @0BEd(isGetter = true, keyPath = "need_wait_complete_transition", required = false)
    Boolean getNeedWaitCompleteTransition();
}
