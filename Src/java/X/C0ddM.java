package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DDM extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "landingStyle", required = false)
    Number getLandingStyle();

    @0BEd(isGetter = true, keyPath = "refer", required = false)
    String getRefer();

    @0BEd(isGetter = true, keyPath = "schema", required = true)
    String getSchema();
}
