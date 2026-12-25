package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Dpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07590Dpx extends AbstractC07570Dpv {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        C0E90 c0e90 = (C0E90) xBaseParamModel;
        Long lLIZIZ = C0E6B.LIZIZ(c0e90.getBulletinBoardId());
        long jLongValue = lLIZIZ != null ? lLIZIZ.longValue() : 0L;
        Long lLIZIZ2 = C0E6B.LIZIZ(c0e90.getItemId());
        long jLongValue2 = lLIZIZ2 != null ? lLIZIZ2.longValue() : 0L;
        if (jLongValue == 0 || jLongValue2 == 0) {
            0JqH.LIZ(completionBlock, 1, "bbId or itemId is null", (XBaseResultModel) null, 4);
            return;
        }
        07Az.LIZ(new 1H2I(jLongValue, jLongValue2, c0e90.getCardRawData()));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0E91.class, r0 != null ? r0.getContainerID() : null), "success");
    }
}
