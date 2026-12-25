package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1Y4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240781Y4b extends AbstractC240771Y4a {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC240801Y4d.class, (String) null);
        String awemeID = ((InterfaceC240791Y4c) xBaseParamModel).getAwemeID();
        if (awemeID == null) {
            awemeID = "";
        }
        07Az.LIZ(new 07ck(awemeID, false));
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
