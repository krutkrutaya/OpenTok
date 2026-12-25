package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DFY extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "action_type", required = true)
    Number getActionType();

    @0BEd(isGetter = true, keyPath = "anchor_source_type", required = true)
    String getAnchorSourceType();

    @0BEd(isGetter = true, keyPath = "client_key", required = false)
    String getClientKey();

    @0BEd(isGetter = true, keyPath = "enter_from", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enter_method", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extra", required = true)
    String getExtra();
}
