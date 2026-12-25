package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.17j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2196217j4 extends AbstractC2196317j5 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        03GF r0;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        0BIR hybridContext = (r1 == null || (r0 = (03GF) r1.LIZIZ(03GF.class)) == null) ? null : r0.getHybridContext();
        if (!(hybridContext instanceof SparkContext)) {
            hybridContext = null;
        }
        if (hybridContext == null) {
            completionBlock.onFailure(0, "spark context is null or not Spark Context.", 0GAw.LIZJ(InterfaceC2196517j7.class, (String) null));
            return;
        }
        InterfaceC2195117it interfaceC2195117it = (InterfaceC2195117it) hybridContext.LJFF(InterfaceC2195117it.class);
        if (interfaceC2195117it == null) {
            completionBlock.onFailure(0, "callback is null", 0GAw.LIZJ(InterfaceC2196517j7.class, (String) null));
            return;
        }
        interfaceC2195117it.LIZ();
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC2196517j7.class, (String) null), "");
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC2196517j7.class, (String) null), "");
    }
}
