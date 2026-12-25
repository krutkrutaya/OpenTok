package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Dvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC11280Dvu extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "delayMs", required = false)
    Number getDelayMs();

    @0BEd(isGetter = true, keyPath = "pdpUniqueId", required = true)
    String getPdpUniqueId();

    @0BEd(isGetter = true, keyPath = "schema", required = true)
    String getSchema();

    @0BEd(isGetter = true, keyPath = "templateData", required = true)
    String getTemplateData();
}
