package X;

import android.content.DialogInterface;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.13jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogInterfaceOnClickListenerC1491213jF implements DialogInterface.OnClickListener {
    public final /* synthetic */ CompletionBlock<0D3l> LL;

    public DialogInterfaceOnClickListenerC1491213jF(CompletionBlock<0D3l> completionBlock) {
        this.LL = completionBlock;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        CompletionBlock<0D3l> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0D3l.class, (String) null);
        ((0D3l) xBaseResultModelLIZJ).setAction("confirm");
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
