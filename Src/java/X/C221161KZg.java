package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221161KZg extends AbstractC221141KZe {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC221151KZf interfaceC221151KZf = (InterfaceC221151KZf) xBaseParamModel;
        String str = null;
        InterfaceC221171KZh interfaceC221171KZhLIZJ = 0GAw.LIZJ(InterfaceC221171KZh.class, (String) null);
        if (04jJ.LIZJ(IGamePartnershipService.class).PJ2() != null) {
            Number userType = interfaceC221151KZf.getUserType();
            if (userType != null) {
                userType.intValue();
            }
            interfaceC221151KZf.getRoomId();
            interfaceC221151KZf.getTaskId();
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        interfaceC221171KZhLIZJ.setData(str);
        completionBlock.onSuccess(interfaceC221171KZhLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
