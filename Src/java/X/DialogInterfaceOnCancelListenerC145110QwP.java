package X;

import android.content.DialogInterface;

/* renamed from: X.0QwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DialogInterfaceOnCancelListenerC145110QwP implements DialogInterface.OnCancelListener {
    public final /* synthetic */ C0QHO LL;
    public final /* synthetic */ C02LM LLJJIJI;

    public DialogInterfaceOnCancelListenerC145110QwP(C0QHO c0qho, C02LM c02lm) {
        this.LL = c0qho;
        this.LLJJIJI = c02lm;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C0QHO c0qho = this.LL;
        0LYN r2 = c0qho.LJJIFFI;
        if (r2 != null) {
            r2.LIZJ(c0qho.LJIJJ, this.LLJJIJI);
        }
    }
}
