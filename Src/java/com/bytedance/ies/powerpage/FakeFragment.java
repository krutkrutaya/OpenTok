package com.bytedance.ies.powerpage;

import X.00H0;
import X.02LM;
import X.0vdG;
import X.C1876015Ab;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FakeFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OCo7HELIOSLD0jKSIpZwkyIyAKOy40JSAiPQ==";
    public 0vdG LL;

    public final void onActivityResult(int i, int i2, Intent intent) {
        FragmentManager supportFragmentManager;
        00H0 r0;
        super.onActivityResult(i, i2, intent);
        0vdG r02 = this.LL;
        if (r02 != null) {
            ((C1876015Ab) r02).LIZ.getOnActivityResultCallback().onActivityResult(i, i2, intent);
        }
        this.LL = null;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (r0 = supportFragmentManager.LJIIJ()) == null) {
            return;
        }
        r0.LJIJ(this);
        r0.LJIIL();
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL = null;
    }
}
