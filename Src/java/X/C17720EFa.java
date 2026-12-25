package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ICredentialManagerService;

/* renamed from: X.0EFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17720EFa extends C0EFY {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0IO3());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Activity activityLIZLLL;
        C0EVS c0evs = (C0EVS) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        ((ICredentialManagerService) this.LLJJIJIIJIL.getValue()).LIZLLL(activityLIZLLL, c0evs.getPasskeyData(), !c0evs.getAllowQRCodeFallback(), new 0l2c(completionBlock));
    }
}
