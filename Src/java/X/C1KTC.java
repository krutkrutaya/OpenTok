package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1KTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTC extends C1KTD {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Long lLJIILIIL = 02xx.LJIILIIL(((C1KTE) xBaseParamModel).getUserId());
        if (lLJIILIIL == null) {
            0JqH.LIZ(completionBlock, 0, "invalid userId", (XBaseResultModel) null, 4);
        } else {
            04jJ.LIZJ(IInteractService.class).N12(lLJIILIIL.longValue(), new 0TFa(this, completionBlock));
        }
    }
}
