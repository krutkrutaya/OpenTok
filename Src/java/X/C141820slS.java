package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0slS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141820slS extends AbstractC141830slT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC141850slV.class, (String) null);
        04jJ.LIZJ(IInteractService.class).ba3(xBaseParamModel);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
