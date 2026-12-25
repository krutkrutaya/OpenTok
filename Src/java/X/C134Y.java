package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.134Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C134Y extends C134Z {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC13507134a interfaceC13507134a = (InterfaceC13507134a) xBaseParamModel;
        String clientKey = interfaceC13507134a.getClientKey();
        Map<String, Object> rewardData = interfaceC13507134a.getRewardData();
        if (rewardData == null) {
            0JqH.LIZ(completionBlock, 0, "reward data is not passed in", (XBaseResultModel) null, 4);
            return;
        }
        C12z9.LIZ.put(clientKey, rewardData);
        C0278039j c0278039jLIZ = C003402zz.LIZ(InterfaceC13508134b.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, c0278039jLIZ), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
