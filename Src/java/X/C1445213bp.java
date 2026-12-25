package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.13bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1445213bp extends AbstractC1445113bo {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC1445513bs interfaceC1445513bs;
        InterfaceC1445313bq interfaceC1445313bq = (InterfaceC1445313bq) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 == null || (interfaceC1445513bs = (InterfaceC1445513bs) r12.LJFF(InterfaceC1445513bs.class)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosePopupMethod:close clickAction=");
        sbLIZ.append(interfaceC1445313bq.getClickAction());
        0B0o.LIZ(02y4.LIZIZ(sbLIZ));
        interfaceC1445513bs.LJIIIIZZ(interfaceC1445313bq.getClickAction());
    }
}
