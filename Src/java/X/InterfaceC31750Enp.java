package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Enp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31750Enp extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "entrance", required = true)
    String getEntrance();

    @0BEd(isGetter = true, keyPath = "gpsRequestConfig", nestedClassType = InterfaceC31840Eny.class, required = false)
    InterfaceC31840Eny getGpsRequestConfig();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();
}
