package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1DUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUY implements 12YT {
    public final /* synthetic */ CompletionBlock<0Ev9> LIZ;

    public C1DUY(CompletionBlock<0Ev9> completionBlock) {
        this.LIZ = completionBlock;
    }

    public final void LIZ(C1DUZ c1duz) {
        CompletionBlock<0Ev9> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Ev9.class, (String) null);
        0Ev9 r1 = (0Ev9) xBaseResultModelLIZJ;
        r1.setSuccess(Integer.valueOf(c1duz.LIZ));
        r1.setLogin(Integer.valueOf(c1duz.LIZIZ));
        r1.setData(c1duz.LIZLLL);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
