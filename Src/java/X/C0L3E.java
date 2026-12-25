package X;

import android.content.DialogInterface;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0l3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3E implements DialogInterface.OnDismissListener {
    public final /* synthetic */ CompletionBlock<0Dm1> LL;

    public C0l3E(CompletionBlock<0Dm1> completionBlock) {
        this.LL = completionBlock;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        CompletionBlock<0Dm1> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Dm1.class, (String) null);
        ((0Dm1) xBaseResultModelLIZJ).setClickEventParams((String) null);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
