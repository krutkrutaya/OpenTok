package com.bytedance.android.live.design.view.sheet;

import X.04Vg;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AppCompatDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveBottomSheetDialogFragment extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLSogISIiZzk6LTHELIOSJiOic2LTFiBSYlLQcjPTs8JRYkLConDCwtJSA0DjctLiI2JjE=";

    public LiveBottomSheetDialog LY() {
        return new LiveBottomSheetDialog(requireContext(), getTheme());
    }

    public final int getTheme() {
        return 2131886771;
    }

    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        LiveBottomSheetDialog liveBottomSheetDialogLY = LY();
        Window window = liveBottomSheetDialogLY.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(liveBottomSheetDialogLY);
        return liveBottomSheetDialogLY;
    }
}
