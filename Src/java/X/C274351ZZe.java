package X;

import Y.ARunnableS18S0500000_43_I1;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1ZZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274351ZZe extends AbstractC274371ZZg {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        0seg r6;
        InterfaceC274361ZZf interfaceC274361ZZf = (InterfaceC274361ZZf) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 != null && (r6 = (0seg) r12.LJFF(0sdI.class)) != null) {
            PlayRule playRuleLIZIZ = r6.LIZIZ(interfaceC274361ZZf.getStateId().longValue(), interfaceC274361ZZf.getGameplayId(), "jsb", "");
            if (playRuleLIZIZ != null) {
                03KJ r62 = new 03KJ();
                r62.element = completionBlock;
                0IeW.LIZIZ(new ARunnableS18S0500000_43_I1(interfaceC274361ZZf, playRuleLIZIZ, this, r62, playRuleLIZIZ, 0));
                return;
            }
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
