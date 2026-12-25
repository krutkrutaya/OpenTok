package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16440EAc extends AbstractC16430EAb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Integer numValueOf;
        int iIntValue;
        InterfaceC20210EOp interfaceC20210EOp = (InterfaceC20210EOp) xBaseParamModel;
        String id = interfaceC20210EOp.getId();
        if (id == null || id.length() <= 0) {
            0JqH.LIZ(completionBlock, 0, "music id is not valid", (XBaseResultModel) null, 4);
            return;
        }
        Number status = interfaceC20210EOp.getStatus();
        if (status == null || !((iIntValue = (numValueOf = Integer.valueOf(status.intValue())).intValue()) == 1 || iIntValue == 0)) {
            0JqH.LIZ(completionBlock, 0, "collect status is not valid", (XBaseResultModel) null, 4);
            return;
        }
        07Az.LIZ(new 09zg(id, numValueOf.intValue(), true));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0EP2.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
