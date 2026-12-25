package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0ELv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19490ELv extends AbstractC19480ELu {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC23700Eaq interfaceC23700Eaq = (InterfaceC23700Eaq) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        1EHV.LIZIZ(r0 != null ? r0.getView() : null, getHybridUrl(r9), r9, completionBlock, "TtlsLocationPermissionPreCheckMethod", new 13hr(this, interfaceC23700Eaq, completionBlock));
    }
}
