package org.greenrobot.eventbus.util;

import X.02LM;
import X.04Vg;
import android.R;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ErrorDialogFragments$Support extends GlobalHookDialogFragment implements DialogInterface.OnClickListener {
    public static final String _pnsPageId = "JzcrZyghLSAiOyAxJzFiLDk2JjEuPDx9PTElJWHELIOSEWOjcjOws6KSkjLgkhKSIhLCEnO2EfPD8jJzc4";

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        02LM activity = getActivity();
        if (!getArguments().getBoolean("de.greenrobot.eventbus.errordialog.finish_after_dialog", false) || activity == null) {
            return;
        }
        activity.finish();
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        02LM activity = getActivity();
        Bundle arguments = getArguments();
        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setTitle(arguments.getString("de.greenrobot.eventbus.errordialog.title"));
        builder.setMessage(arguments.getString("de.greenrobot.eventbus.errordialog.message"));
        builder.setPositiveButton(R.string.ok, this);
        AlertDialog alertDialogCreate = builder.create();
        Window window = alertDialogCreate.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(alertDialogCreate);
        return alertDialogCreate;
    }
}
