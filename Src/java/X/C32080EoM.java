package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.internalshare.impl.sharetouser.ShareToUserSheet;

/* renamed from: X.0EoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32080EoM extends AbstractC32070EoL {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) throws Exception {
        Context context;
        InterfaceC38520Eyk interfaceC38520Eyk = (InterfaceC38520Eyk) xBaseParamModel;
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (context = r0.getContext()) == null) {
                throw new Exception("No context");
            }
            1DQ0 r02 = ShareToUserSheet.LLJZIJLIL;
            String uid = interfaceC38520Eyk.getUid();
            String contentPb = interfaceC38520Eyk.getContentPb();
            String scene = interfaceC38520Eyk.getScene();
            0ZuS r6 = new 0ZuS(completionBlock, this);
            r02.getClass();
            1DQ0.LIZ(uid, context, contentPb, scene, (Bundle) null, r6);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
