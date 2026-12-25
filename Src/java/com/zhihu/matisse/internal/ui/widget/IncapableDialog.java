package com.zhihu.matisse.internal.ui.widget;

import X.004g;
import X.00fM;
import X.02nm;
import X.04Vg;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class IncapableDialog extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzU7IS05ZyIyPCw/Oip9ISs4LD09KSliHELIOSPCZ9PywoLionZgwiKi4jKScgLAs6KSkjLg==";

    public static IncapableDialog LY(String str, String str2) {
        IncapableDialog incapableDialog = new IncapableDialog();
        Bundle bundle = new Bundle();
        00fM.LJJIL("extra_title", str, bundle);
        00fM.LJJIL("extra_message", str2, bundle);
        incapableDialog.setArguments(bundle);
        return incapableDialog;
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        String string = getArguments().getString("extra_title");
        String string2 = getArguments().getString("extra_message");
        004g r2 = new 004g(getActivity());
        if (!TextUtils.isEmpty(string)) {
            r2.LIZ.LIZLLL = string;
        }
        if (!TextUtils.isEmpty(string2)) {
            r2.LIZ.LJFF = string2;
        }
        r2.LIZJ(2131839649, new DialogInterface.OnClickListener() { // from class: X.10aU
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
            }
        });
        02nm r22 = r2.LIZ();
        Window window = r22.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r22);
        return r22;
    }
}
