package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Eif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28550Eif extends AbstractC28500Eia {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        String taskKey;
        ITouchPointModuleService iTouchPointModuleService;
        InterfaceC35790EuL interfaceC35790EuL = (InterfaceC35790EuL) xBaseParamModel;
        String status = interfaceC35790EuL.getStatus();
        if (Intrinsics.LJI(status, "start")) {
            ITouchPointModuleService iTouchPointModuleService2 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
            if (iTouchPointModuleService2 != null) {
                iTouchPointModuleService2.LJIILJJIL(interfaceC35790EuL.getEventKey());
            }
        } else if (Intrinsics.LJI(status, "claim") && (taskKey = interfaceC35790EuL.getTaskKey()) != null && (iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null)) != null) {
            iTouchPointModuleService.LJJII(taskKey);
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC35800EuM.class, (String) null), "");
    }
}
