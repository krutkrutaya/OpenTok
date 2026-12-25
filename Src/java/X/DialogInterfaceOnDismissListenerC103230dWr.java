package X;

import android.content.DialogInterface;

/* renamed from: X.0dWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnDismissListenerC103230dWr implements DialogInterface.OnDismissListener {
    public final /* synthetic */ long LL;

    public DialogInterfaceOnDismissListenerC103230dWr(long j) {
        this.LL = j;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        07Az.LIZ(new C103210dWp(System.currentTimeMillis() - this.LL));
    }
}
