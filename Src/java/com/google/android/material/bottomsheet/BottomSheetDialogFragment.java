package com.google.android.material.bottomsheet;

import X.036K;
import X.04Vg;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AppCompatDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class BottomSheetDialogFragment extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZigtPSohISQgZy08PDEjHELIOSJDw7LSA4Zw08PDEjJBw7LSA4DSYyJCorDz0yLygpJzs=";

    public void dismiss() {
        036K dialog = getDialog();
        if (dialog instanceof 036K) {
            dialog.LJJLJLI().isHideable();
        }
        super/*androidx.fragment.app.DialogFragment*/.dismiss();
    }

    public void dismissAllowingStateLoss() {
        036K dialog = getDialog();
        if (dialog instanceof 036K) {
            dialog.LJJLJLI().isHideable();
        }
        super/*androidx.fragment.app.DialogFragment*/.dismissAllowingStateLoss();
    }

    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        036K r2 = new 036K(getContext(), getTheme());
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }
}
