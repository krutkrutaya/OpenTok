package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Djg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05280Djg extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "consentKey", required = true)
    String getConsentKey();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();
}
