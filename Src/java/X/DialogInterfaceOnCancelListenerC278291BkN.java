package X;

import android.content.DialogInterface;
import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchServiceImpl;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1BkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DialogInterfaceOnCancelListenerC278291BkN implements DialogInterface.OnCancelListener {
    public final /* synthetic */ EcomSearchServiceImpl LL;
    public final /* synthetic */ C278171BkB LLJJIJI;

    public DialogInterfaceOnCancelListenerC278291BkN(EcomSearchServiceImpl ecomSearchServiceImpl, C278171BkB c278171BkB) {
        this.LL = ecomSearchServiceImpl;
        this.LLJJIJI = c278171BkB;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.LL.LJJZ((Uri) null, this.LLJJIJI.searchResultParam, "close", AFwS184S0000000_10_I1.get$arr$(12));
    }
}
