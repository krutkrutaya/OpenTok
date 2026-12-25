package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222991Kcd extends AbstractC222981Kcc {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC223001Kce interfaceC223001Kce = (InterfaceC223001Kce) xBaseParamModel;
        04jJ.LIZJ(IInteractService.class).th0(interfaceC223001Kce.getLinkMicId(), interfaceC223001Kce.isOpened());
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC223011Kcf.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
