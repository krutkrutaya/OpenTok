package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07960DqY extends AbstractC07950DqX {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        C0E9L c0e9l = (C0E9L) xBaseParamModel;
        Long lLJIILIIL = 02xx.LJIILIIL(c0e9l.getBulletinBoardId());
        if ((lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) == 0) {
            0JqH.LIZ(completionBlock, 1, "bbId is null", (XBaseResultModel) null, 4);
            return;
        }
        07Az.LIZ(new 0YR6(c0e9l));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0E9P.class, r0 != null ? r0.getContainerID() : null), "success");
    }
}
