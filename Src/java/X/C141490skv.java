package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0skv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141490skv extends AbstractC141560sl2 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create aux stream id, business name: ");
        sbLIZ.append(((InterfaceC141670slD) xBaseParamModel).getBusinessName());
        06Q7.LJIIIZ("CreateLiveAuxStreamIdMethod", 02y4.LIZIZ(sbLIZ));
        InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
        String strLJJ = interfaceC120850rsjLIZ != null ? interfaceC120850rsjLIZ.LJJ() : null;
        if (strLJJ == null || strLJJ.length() == 0) {
            06Q7.LJ("CreateLiveAuxStreamIdMethod", "create aux stream id failed, service or stream id is null");
            0JqH.LIZ(completionBlock, 0, "create aux stream id failed", (XBaseResultModel) null, 4);
        } else {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC141680slE interfaceC141680slELIZJ = 0GAw.LIZJ(InterfaceC141680slE.class, r0 != null ? r0.getContainerID() : null);
            interfaceC141680slELIZJ.setAuxStreamId(strLJJ);
            completionBlock.onSuccess(interfaceC141680slELIZJ, "");
        }
    }
}
