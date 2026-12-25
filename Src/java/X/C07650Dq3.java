package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Dq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07650Dq3 extends AbstractC07630Dq1 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        C0E94 c0e94 = (C0E94) xBaseParamModel;
        Long lLIZIZ = C0E6B.LIZIZ(c0e94.getBulletinBoardId());
        long jLongValue = lLIZIZ != null ? lLIZIZ.longValue() : 0L;
        Long lLIZIZ2 = C0E6B.LIZIZ(c0e94.getItemId());
        long jLongValue2 = lLIZIZ2 != null ? lLIZIZ2.longValue() : 0L;
        if (jLongValue == 0 || jLongValue2 == 0) {
            0JqH.LIZ(completionBlock, 1, "bbId or itemId is null", (XBaseResultModel) null, 4);
            return;
        }
        07Az.LIZ(new 1H5l(jLongValue, jLongValue2, c0e94.getMobExtra()));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0E98.class, r0 != null ? r0.getContainerID() : null), "success");
    }
}
