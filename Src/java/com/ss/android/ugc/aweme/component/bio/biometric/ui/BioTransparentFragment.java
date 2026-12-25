package com.ss.android.ugc.aweme.component.bio.biometric.ui;

import X.04Vg;
import X.0Jjc;
import android.R;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AppCompatDialogFragment;
import com.bytedance.tux.system.TuxImmersionBar;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class BioTransparentFragment extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWExISHELIOSpiKyY8JSA4OyYwZjAlZw06JxE+KCEgOCQ+LCEnDjctLiI2JjE=";

    @Override // androidx.appcompat.app.AppCompatDialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.clearFlags(2);
            window.setBackgroundDrawableResource(R.color.transparent);
            window.setLayout(-1, -1);
            window.setWindowAnimations(0);
        }
        dialogOnCreateDialog.setCanceledOnTouchOutside(false);
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LJIIJJI();
        tuxImmersionBarLIZJ.LIZLLL();
    }
}
