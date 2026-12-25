package com.google.android.gms.common;

import X.04Vg;
import X.04lC;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class SupportErrorDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZiIhOmEwJyghJiHELIOSF9GzA8OSAhPAA+OyAhDCwtJSA0DjctLiI2JjE=";
    public Dialog LL;
    public DialogInterface.OnCancelListener LLJJIJI;
    public Dialog LLJJIJIIJIL;

    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.LLJJIJI;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialog = this.LL;
        if (dialog == null) {
            ((DialogFragment) this).mShowsDialog = false;
            if (this.LLJJIJIIJIL == null) {
                Context context = getContext();
                04lC.LJIIIZ(context);
                this.LLJJIJIIJIL = new AlertDialog.Builder(context).create();
            }
            dialog = this.LLJJIJIIJIL;
        }
        Window window = dialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialog);
        return dialog;
    }

    public final void show(FragmentManager fragmentManager, String str) {
        super.show(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
