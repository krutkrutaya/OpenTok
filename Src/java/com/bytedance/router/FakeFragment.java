package com.bytedance.router;

import X.00H0;
import X.02LM;
import android.content.Intent;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class FakeFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs+JjHELIOSonLTdiDy44LQM+KCg+LSs4";
    public OnActivityResultCallback mCallback;

    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        OnActivityResultCallback onActivityResultCallback = this.mCallback;
        if (onActivityResultCallback != null) {
            onActivityResultCallback.onActivityResult(i, i2, intent);
            this.mCallback = null;
        }
        02LM activity = getActivity();
        if (activity != null) {
            00H0 r0 = activity.getSupportFragmentManager().LJIIJ();
            r0.LJIJ(this);
            r0.LJIIL();
        }
    }

    public void onDestroy() {
        super.onDestroy();
        this.mCallback = null;
    }

    public void setCallback(OnActivityResultCallback onActivityResultCallback) {
        this.mCallback = onActivityResultCallback;
    }
}
