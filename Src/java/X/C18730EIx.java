package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* renamed from: X.0EIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18730EIx extends AbstractC18720EIw {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            C0EN7 c0en7LIZJ = 0GAw.LIZJ(C0EN7.class, r0 != null ? r0.getContainerID() : null);
            c0en7LIZJ.setTeenagersModel(ComplianceServiceProvider.LJJIFFI().LJJJJLL() ? 1 : 0);
            c0en7LIZJ.setLanguage(042B.LIZIZ());
            completionBlock.onSuccess(c0en7LIZJ, "");
        } catch (Exception e) {
            String message = e.getMessage();
            0JqH.LIZ(completionBlock, 0, message != null ? message : "", (XBaseResultModel) null, 4);
        }
    }

    public final boolean shouldUseOriginalData(0CeB r2) {
        return true;
    }
}
