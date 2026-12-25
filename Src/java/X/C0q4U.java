package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Q4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q4U implements Runnable {
    public final /* synthetic */ CompletionBlock<InterfaceC111880CwC> LL;

    public C0Q4U(CompletionBlock<InterfaceC111880CwC> completionBlock) {
        this.LL = completionBlock;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("XSaveDataURLMethod@2ca2.handleSaveDataURL$2$1");
        try {
            0JqH.LIZ(this.LL, 0, "data generate failed", (XBaseResultModel) null, 4);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("XSaveDataURLMethod@2ca2.handleSaveDataURL$2$1");
        }
        C751802xm.LIZIZ("XSaveDataURLMethod@2ca2.handleSaveDataURL$2$1");
    }
}
