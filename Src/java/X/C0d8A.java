package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0D8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D8A extends C0D86 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC117930DEf interfaceC117930DEf = (InterfaceC117930DEf) xBaseParamModel;
        07if.LIZ().LLILLJJLI(interfaceC117930DEf.getPoiID(), interfaceC117930DEf.getPoiName(), interfaceC117930DEf.getPoiAddress(), (String) null, interfaceC117930DEf.getCollectStatus(), false);
        InterfaceC117990DEl interfaceC117990DElLIZJ = 0GAw.LIZJ(InterfaceC117990DEl.class, (String) null);
        interfaceC117990DElLIZJ.setCode(1);
        completionBlock.onSuccess(interfaceC117990DElLIZJ, "");
    }
}
