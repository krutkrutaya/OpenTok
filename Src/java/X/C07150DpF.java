package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07150DpF extends AbstractC07120DpC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        C0E7J c0e7j = (C0E7J) xBaseParamModel;
        Long lLJIILIIL = 02xx.LJIILIIL(c0e7j.getBulletinBoardId());
        07Az.LIZ(new 1H5n(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, c0e7j.getTitle(), c0e7j.getMessage(), c0e7j.getPrimaryBtnContent(), new 1I4y(completionBlock, this), c0e7j.getSecondaryBtnContent(), new 1I4z(completionBlock, this), new 1Hc9(completionBlock)));
    }
}
