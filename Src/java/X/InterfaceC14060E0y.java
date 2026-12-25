package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC14060E0y extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "consentName", required = true)
    String getConsentName();

    @0BEd(isGetter = true, keyPath = "logParams", required = false)
    Map<String, Object> getLogParams();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();
}
