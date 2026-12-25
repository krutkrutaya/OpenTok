package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DHN extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "adClickFrom", required = false)
    String getAdClickFrom();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "refer", required = true)
    String getRefer();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();

    @0BEd(isGetter = true, keyPath = "isDeeplink", required = false)
    Number isDeeplink();
}
