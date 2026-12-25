package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Egz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27510Egz extends AbstractC27480Egw {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC34430Es9 interfaceC34430Es9 = (InterfaceC34430Es9) xBaseParamModel;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser != null && currentUser.getAccountType() == 3) {
            0JqH.LIZ(completionBlock, 2, "BA Account", (XBaseResultModel) null, 4);
            return;
        }
        0b1m r1 = 04Lo.LIZ().LIZJ();
        String templateId = interfaceC34430Es9.getTemplateId();
        0Azc.LIZ.getClass();
        r1.LIZLLL(templateId, 0Azc.LIZ(), "item", (String) null, new 0Zyd(completionBlock), new 0Mq8(completionBlock));
    }
}
