package X;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.app.FragmentManager;
import android.content.DialogInterface;
import android.os.Bundle;

/* renamed from: X.1PrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DialogFragmentC236761PrQ extends DialogFragment {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZiIhOmEwJyHELIOSghJiF9DTc+Jj0XISQgJigVOiQrJCo9PA==";
    public Dialog LL;
    public DialogInterface.OnCancelListener LLJJIJI;
    public Dialog LLJJIJIIJIL;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.LLJJIJI;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.LL;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        if (this.LLJJIJIIJIL == null) {
            Activity activity = getActivity();
            C144104lC.LJIIIZ(activity);
            this.LLJJIJIIJIL = new AlertDialog.Builder(activity).create();
        }
        return this.LLJJIJIIJIL;
    }

    @Override // android.app.DialogFragment
    public final void show(FragmentManager fragmentManager, String str) {
        super.show(fragmentManager, str);
    }
}
