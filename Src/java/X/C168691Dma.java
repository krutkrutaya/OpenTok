package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* renamed from: X.1Dma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168691Dma extends AbstractC168701Dmb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        04GH r1;
        C172461Dsf c172461Dsf;
        String key = ((InterfaceC168711Dmc) xBaseParamModel).getKey();
        0CeB r12 = ((0B1w) this).IBridgeSdkContext;
        if (r12 == null || (r1 = (04GH) r12.LIZIZ(04GH.class)) == null || (c172461Dsf = (C172461Dsf) r1.LIZ(C172461Dsf.class)) == null) {
            0JqH.LIZ(completionBlock, 0, "execute failed, variableManager is null", (XBaseResultModel) null, 4);
            return;
        }
        c172461Dsf.LIZ.remove(key);
        C166521Dj5.LIZ(new AwS58S1000000_33_I1(key, 39));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC168721Dmd.class, r0 != null ? r0.getContainerID() : null), "execute successfully");
    }
}
