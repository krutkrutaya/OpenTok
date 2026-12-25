package X;

import android.content.DialogInterface;

/* renamed from: X.0lqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnDismissListenerC98180lqP implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 0OYr LL;

    public DialogInterfaceOnDismissListenerC98180lqP(0OYr r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.LLJJJ.invoke();
        0OYr r2 = this.LL;
        if (r2.LLJJJJJIL) {
            010Q.LIZJ(new CallableC97760lpj("close", r2));
        }
    }
}
