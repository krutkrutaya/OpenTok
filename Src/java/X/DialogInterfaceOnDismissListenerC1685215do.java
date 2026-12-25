package X;

import android.content.DialogInterface;

/* renamed from: X.15do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnDismissListenerC1685215do implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 0T1q LL;

    public DialogInterfaceOnDismissListenerC1685215do(0T1q r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        0T1q r1 = this.LL;
        r1.LJIIIIZZ = null;
        0T1r r5 = r1.LIZJ;
        Long l = r5.LIZJ;
        if (l == null) {
            r5.LIZIZ = true;
            r5.LIZJ = Long.valueOf(System.currentTimeMillis());
        } else if (System.currentTimeMillis() - l.longValue() >= r5.LIZ) {
            r5.LIZIZ = true;
            r5.LIZJ = Long.valueOf(System.currentTimeMillis());
        } else {
            if (r5.LIZIZ) {
                return;
            }
            r5.LIZIZ = true;
            r5.LIZJ = Long.valueOf(System.currentTimeMillis());
        }
    }
}
