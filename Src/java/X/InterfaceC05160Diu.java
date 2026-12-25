package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Diu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05160Diu extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientID", required = true)
    String getClientID();

    @0BEd(isGetter = true, keyPath = "lang", required = true)
    String getLang();

    @0BEd(isGetter = true, keyPath = "redirectUrl", required = true)
    String getRedirectUrl();

    @0BEd(isGetter = true, keyPath = "scopes", primitiveClassType = String.class, required = true)
    List<String> getScopes();
}
