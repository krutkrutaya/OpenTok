package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Dtj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09930Dtj extends AbstractC09920Dti {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C0EIX c0eix = (C0EIX) xBaseParamModel;
        try {
            String keyword = c0eix.getKeyword();
            Number correctLevel = c0eix.getCorrectLevel();
            if (correctLevel != null) {
                correctLevel.intValue();
            }
            07Az.LIZ(new 0GZk(keyword));
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0EIY.class, r0 != null ? r0.getContainerID() : null), "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "query correct fail";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
