package X;

import android.content.DialogInterface;

/* renamed from: X.0mAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnCancelListenerC106900mAr implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 06f4 LL;

    public DialogInterfaceOnCancelListenerC106900mAr(06f4 r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Runnable runnable = this.LL.LJII;
        if (runnable != null) {
            runnable.run();
        }
    }
}
