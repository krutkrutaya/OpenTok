package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118770DHl extends AbstractC118750DHj {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String entranceInfo = ((0DiU) xBaseParamModel).getEntranceInfo();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String strLIZIZ = 0qcf.LIZIZ(interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null, entranceInfo);
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DiY.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
        ((0DiY) xBaseResultModelLIZJ).setEntranceInfo(strLIZIZ);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
