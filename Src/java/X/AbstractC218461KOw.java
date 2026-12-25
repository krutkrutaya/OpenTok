package X;

import Y.ADListenerS428S0100000_36_I1;
import android.app.Dialog;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC218461KOw implements InterfaceC202401JkW {
    public Dialog LIZ;

    @Override // X.InterfaceC202401JkW
    public final void LIZ(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        Dialog dialog = this.LIZ;
        if (dialog != null) {
            dialog.setOnDismissListener(new ADListenerS428S0100000_36_I1(awS526S0100000_36_I1, 19));
        }
    }

    @Override // X.InterfaceC202401JkW
    public final void dismiss() {
        Dialog dialog = this.LIZ;
        if (dialog != null) {
            dialog.dismiss();
            0Oki.LIZ(dialog);
        }
        this.LIZ = null;
    }

    @Override // X.InterfaceC202401JkW
    public final boolean isVisible() {
        Dialog dialog = this.LIZ;
        return dialog != null && dialog.isShowing();
    }

    @Override // X.InterfaceC202401JkW
    public String tag() {
        return "LiveDialog";
    }
}
