package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13he, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1481313he extends C13UA {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        IGameLinkMicService iGameLinkMicServiceLIZJ = 04jJ.LIZJ(IGameLinkMicService.class);
        if (iGameLinkMicServiceLIZJ != null) {
            iGameLinkMicServiceLIZJ.M30();
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            iInteractServiceLIZJ.bF2();
        }
        completionBlock.onSuccess(0GAw.LIZJ(C13UC.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
