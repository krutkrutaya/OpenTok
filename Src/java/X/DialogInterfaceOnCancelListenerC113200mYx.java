package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.share.SystemShareActivity;

/* renamed from: X.0mYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnCancelListenerC113200mYx implements DialogInterface.OnCancelListener {
    public final /* synthetic */ SystemShareActivity LL;

    public DialogInterfaceOnCancelListenerC113200mYx(SystemShareActivity systemShareActivity) {
        this.LL = systemShareActivity;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.LL.finish();
    }
}
