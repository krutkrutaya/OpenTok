package X;

import android.content.DialogInterface;

/* renamed from: X.0c9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DialogInterfaceOnCancelListenerC189550c9z implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 046Z<12iG> LL;

    public DialogInterfaceOnCancelListenerC189550c9z(046g r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        if (this.LL.isActive()) {
            046Z<12iG> r1 = this.LL;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
    }
}
