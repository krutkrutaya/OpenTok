package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13TK extends C13TL {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String containerID;
        IGamePartnershipService iGamePartnershipServiceLIZJ;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            containerID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((containerID.length() > 0) && (iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class)) != null && iGamePartnershipServiceLIZJ.oj0() != null) {
            0Wev.LJFF(containerID);
        }
        completionBlock.onSuccess(0GAw.LIZJ(C13TN.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
