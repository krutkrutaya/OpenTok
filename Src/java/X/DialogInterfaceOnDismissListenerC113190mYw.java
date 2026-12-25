package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.share.SystemShareActivity;

/* renamed from: X.0mYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnDismissListenerC113190mYw implements DialogInterface.OnDismissListener {
    public final /* synthetic */ SystemShareActivity LL;

    public DialogInterfaceOnDismissListenerC113190mYw(SystemShareActivity systemShareActivity) {
        this.LL = systemShareActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.finish();
    }
}
