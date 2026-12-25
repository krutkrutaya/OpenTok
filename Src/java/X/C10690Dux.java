package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import defpackage.h;

/* renamed from: X.0Dux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10690Dux extends h {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) throws Exception {
        try {
            String page = ((h.b) xBaseParamModel).getPage();
            if (page == null || page.length() == 0) {
                throw new Exception("page null");
            }
            07Az.LIZ(new 0YR1(page));
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(h.c.class, r0 != null ? r0.getContainerID() : null), "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "hide loading fail";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
