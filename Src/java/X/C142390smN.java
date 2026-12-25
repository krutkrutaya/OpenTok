package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceMainSpotJoinEvent;

/* renamed from: X.0smN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142390smN extends AbstractC142400smO {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        DataChannelGlobal.LLJJIJIL.Va3(MultiLetsDanceMainSpotJoinEvent.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC142420smQ.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
