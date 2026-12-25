package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0H94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H94 implements C0H93 {
    public final /* synthetic */ CompletionBlock<0D4A> LIZ;

    public C0H94(CompletionBlock<0D4A> completionBlock) {
        this.LIZ = completionBlock;
    }

    @Override // X.C0H93
    public final void LIZ(Exception exc) {
        CompletionBlock<0D4A> completionBlock = this.LIZ;
        String message = exc.getMessage();
        if (message == null) {
            message = "updateGecko exception";
        }
        0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
    }

    @Override // X.C0H93
    public final void LIZIZ() {
        CompletionBlock<0D4A> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZ = C0HHA.LIZ(0D4A.class);
        ((0D4A) xBaseResultModelLIZ).setStatusCode(3);
        completionBlock.onSuccess(xBaseResultModelLIZ, "the channel has been moved to black list and not be allowed to move out");
    }

    @Override // X.C0H93
    public final void LIZJ() {
        CompletionBlock<0D4A> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZ = C0HHA.LIZ(0D4A.class);
        ((0D4A) xBaseResultModelLIZ).setStatusCode(4);
        completionBlock.onSuccess(xBaseResultModelLIZ, "request for non-lazy channel and resource exist");
    }

    @Override // X.C0H93
    public final void LIZLLL() {
        CompletionBlock<0D4A> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZ = C0HHA.LIZ(0D4A.class);
        ((0D4A) xBaseResultModelLIZ).setStatusCode(0);
        completionBlock.onSuccess(xBaseResultModelLIZ, "skipUpdate for local version is already up-to-date");
    }

    @Override // X.C0H93
    public final void LJ() {
        CompletionBlock<0D4A> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZ = C0HHA.LIZ(0D4A.class);
        ((0D4A) xBaseResultModelLIZ).setStatusCode(1);
        completionBlock.onSuccess(xBaseResultModelLIZ, "needUpdate");
    }

    @Override // X.C0H93
    public final void LJFF() {
        CompletionBlock<0D4A> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZ = C0HHA.LIZ(0D4A.class);
        ((0D4A) xBaseResultModelLIZ).setStatusCode(2);
        completionBlock.onSuccess(xBaseResultModelLIZ, "abortUpdate for requested channel is not in lazy channels or doesn't exist with host accesskey");
    }
}
