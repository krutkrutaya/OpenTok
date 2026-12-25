package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0XhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96260XhA<T> implements 03C7 {
    public final /* synthetic */ CompletionBlock<0Ecv> LL;

    public C96260XhA(CompletionBlock<0Ecv> completionBlock) {
        this.LL = completionBlock;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TtlsReuseRequestMethod@a753.handle$3");
        CompletionBlock<0Ecv> completionBlock = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttlsReuseRequest failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        02xm.LIZIZ("TtlsReuseRequestMethod@a753.handle$3");
    }
}
