package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01160DTk extends AbstractC01140DTi {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        0166 r0 = 00q9.LIZ;
        String nonce = ((InterfaceC08370DrD) xBaseParamModel).getNonce();
        if (!r0.LIZ.get()) {
            throw new IllegalArgumentException("please init first");
        }
        0167.LJIIJJI.LIZ.LJIIZILJ = nonce;
        completionBlock.onSuccess(0HHA.LIZLLL(02zz.LIZ(InterfaceC08410DrH.class)), "");
    }
}
