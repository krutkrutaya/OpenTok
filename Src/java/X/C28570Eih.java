package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Eih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28570Eih extends AbstractC28560Eig {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC35860EuS interfaceC35860EuS = (InterfaceC35860EuS) xBaseParamModel;
        06XR r3 = 06V3.LIZ.LIZIZ(1004);
        if (r3 != null) {
            r3.LIZIZ(interfaceC35860EuS.getScene(), interfaceC35860EuS.getExtParams(), new 0XhK(completionBlock));
        } else {
            0JqH.LIZ(completionBlock, 1, "client code error", (XBaseResultModel) null, 4);
        }
    }
}
