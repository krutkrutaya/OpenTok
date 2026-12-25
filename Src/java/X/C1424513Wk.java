package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1424513Wk extends AbstractC1424613Wl {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        1ZYS r1;
        0Bjt r12 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r12.getClass();
        0BIR r13 = 0Bjt.LIZIZ(containerID);
        if (r13 != null && (r1 = (1ZYS) r13.LJFF(1ZYS.class)) != null) {
            long jLJIIJ = r1.LJIIJ(true);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC1424713Wm interfaceC1424713WmLIZJ = 0GAw.LIZJ(InterfaceC1424713Wm.class, r02 != null ? r02.getContainerID() : null);
            interfaceC1424713WmLIZJ.setVersionCode(String.valueOf(jLJIIJ));
            completionBlock.onSuccess(interfaceC1424713WmLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
