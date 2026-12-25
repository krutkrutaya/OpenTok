package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DDU extends C0DDT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C81030Bjt c81030Bjt = SparkContext.Companion;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        c81030Bjt.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        1RIM r3 = r1 != null ? (1RIM) r1.LJFF(1RIM.class) : null;
        039j r12 = 02zz.LIZ(C0DLQ.class);
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        C0DLQ c0dlqLIZJ = 0HHA.LIZJ(interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null, r12);
        c0dlqLIZJ.setViewStatus(r3 != null ? Boolean.valueOf(r3.LIZ) : Boolean.FALSE);
        completionBlock.onSuccess(c0dlqLIZJ, "");
    }
}
