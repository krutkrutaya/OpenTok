package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13U5 extends C13U6 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Context context;
        C13U7 c13u7 = (C13U7) xBaseParamModel;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C13U8.class, (String) null);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null && (context = r0.getContext()) != null) {
            04jJ.LIZJ(IGamePartnershipService.class).F62(context, c13u7.getSchema(), 02y9.LJII());
        }
        completionBlock.onSuccess(xBaseResultModelLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
