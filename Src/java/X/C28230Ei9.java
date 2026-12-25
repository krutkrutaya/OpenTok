package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ei9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28230Ei9 extends AbstractC28200Ei6 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        InterfaceC35230EtR interfaceC35230EtR = (InterfaceC35230EtR) xBaseParamModel;
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        if (iTouchPointModuleService == null) {
            0JqH.LIZ(completionBlock, 1, "client code error", (XBaseResultModel) null, 4);
            return;
        }
        iTouchPointModuleService.LJIJJLI(interfaceC35230EtR.getPopupIdentifier(), interfaceC35230EtR.getPageIdentifier(), interfaceC35230EtR.getSchema(), Intrinsics.LJI(interfaceC35230EtR.getShowImmediately(), Boolean.TRUE), interfaceC35230EtR.getLogExtra(), 02y9.LJII(), new C0v2W(completionBlock));
    }
}
