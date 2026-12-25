package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1416113Te extends AbstractC1416213Tf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String containerID;
        IGamePartnershipService iGamePartnershipServiceLIZJ;
        InterfaceC1416313Tg interfaceC1416313Tg = (InterfaceC1416313Tg) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            containerID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((containerID.length() > 0) && (iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class)) != null && iGamePartnershipServiceLIZJ.oj0() != null) {
            0Wev.LJ(containerID, interfaceC1416313Tg.getTargetSchema());
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1416413Th.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
