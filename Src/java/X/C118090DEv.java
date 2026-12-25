package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.text.c0;

/* renamed from: X.0DEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118090DEv extends AbstractC118070DEt {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        C0DN6 c0dn6 = (C0DN6) xBaseParamModel;
        if (c0.LJJJJJ(c0dn6.getAwemeStruct())) {
            0JqH.LIZ(completionBlock, -1, "invalid_aweme", (XBaseResultModel) null, 4);
            return;
        }
        IShoppingTaskHostService iShoppingTaskHostService = (IShoppingTaskHostService) PluggableExtentionKt.pluggableSpi$default(IShoppingTaskHostService.class, false, false, false, 14, null);
        if (iShoppingTaskHostService == null) {
            0JqH.LIZ(completionBlock, -1, "invalid_aweme", (XBaseResultModel) null, 4);
            return;
        }
        iShoppingTaskHostService.LJFF(new 10Kv(c0dn6.getLabel(), c0dn6.getTag(), c0dn6.getRefer(), c0dn6.getAwemeStruct(), c0dn6.getAdExtra()));
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        C0DND c0dndLIZJ = 0GAw.LIZJ(C0DND.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
        C0DND c0dnd = c0dndLIZJ;
        c0dnd.setCode(1);
        c0dnd.setMsg("success");
        completionBlock.onSuccess(c0dndLIZJ, "");
    }
}
