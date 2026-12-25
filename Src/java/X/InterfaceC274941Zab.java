package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.1Zab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC274941Zab extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "comment", required = false)
    String getComment();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "parameter", required = false)
    String getParameter();

    @0BEd(isGetter = true, keyPath = "stateName", required = true)
    String getStateName();

    @0BEd(isGetter = true, keyPath = "version", required = true)
    Number getVersion();
}
