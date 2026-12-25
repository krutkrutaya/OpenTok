package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaSpecialCardServiceImpl;

/* renamed from: X.0l1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnDismissListenerC78980l1h implements DialogInterface.OnDismissListener {
    public final /* synthetic */ MiniDramaSpecialCardServiceImpl LL;

    public DialogInterfaceOnDismissListenerC78980l1h(MiniDramaSpecialCardServiceImpl miniDramaSpecialCardServiceImpl) {
        this.LL = miniDramaSpecialCardServiceImpl;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        C03CW c03cw;
        C03CW c03cw2 = this.LL.LL;
        if (c03cw2 == null || c03cw2.isDisposed() || (c03cw = this.LL.LL) == null) {
            return;
        }
        c03cw.dispose();
    }
}
