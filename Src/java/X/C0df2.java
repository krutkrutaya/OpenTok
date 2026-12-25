package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.text.c0;

/* renamed from: X.0DF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DF2 extends C0DF0 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        C0DNF c0dnf = (C0DNF) xBaseParamModel;
        if (c0.LJJJJJ(c0dnf.getAwemeStruct())) {
            0JqH.LIZ(completionBlock, -1, "invalid_aweme", (XBaseResultModel) null, 4);
            return;
        }
        IShoppingTaskHostService iShoppingTaskHostService = (IShoppingTaskHostService) PluggableExtentionKt.pluggableSpi$default(IShoppingTaskHostService.class, false, false, false, 14, null);
        if (iShoppingTaskHostService == null) {
            0JqH.LIZ(completionBlock, -1, "invalid_aweme", (XBaseResultModel) null, 4);
            return;
        }
        iShoppingTaskHostService.LIZ(new 0XtJ(c0dnf.getLabel(), c0dnf.getAwemeStruct()));
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0DNI.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null), "");
    }
}
