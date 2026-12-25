package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0CwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112010CwP extends AbstractC111990CwN {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        13Yz r2 = 13Yz.LIZ;
        String jsbSecureDataflowId = ((InterfaceC113170CyH) xBaseParamModel).getJsbSecureDataflowId();
        String name = getName();
        r2.getClass();
        05PE r4 = 13Yz.LIZ(jsbSecureDataflowId, name);
        if (!((Boolean) r4.getFirst()).booleanValue() && r4.getSecond() == null) {
            0JqH.LIZ(completionBlock, 0, (String) r4.getThird(), (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB != null && interfaceC100710CeB.LIZLLL() != null) {
            0qje.LL.LIZ((Integer) r4.getSecond(), getHybridUrl(r8));
            completionBlock.onSuccess(0HHA.LIZLLL(02zz.LIZ(InterfaceC113190CyJ.class)), "stop gyroscope execute success.");
        } else {
            int i = 03Sb.LIZ;
            InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
            0JqH.LIZ(completionBlock, 0, "context is null!!", (XBaseResultModel) null, 4);
        }
    }
}
