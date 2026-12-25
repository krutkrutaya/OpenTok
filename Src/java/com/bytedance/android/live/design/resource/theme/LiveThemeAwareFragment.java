package com.bytedance.android.live.design.resource.theme;

import X.08z8;
import X.08z9;
import X.0Bpk;
import X.0Mqk;
import X.0Rzo;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class LiveThemeAwareFragment extends Fragment implements 0Bpk {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLSogISIiZz02HELIOSOyo5Oyw2ZjEkLCI2ZgklPyoHICAhLA4kKTcpDz0yLygpJzs=";

    public /* synthetic */ int getThemeOverlay(Context context) {
        return 0Rzo.LIZ(context);
    }

    public /* synthetic */ boolean isLight(Context context) {
        return 0Rzo.LIZIZ(this, context);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0Mqk.LIZ(getContext(), false);
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        int themeOverlay = getThemeOverlay(getContext());
        08z9 r2 = 08z8.LIZ;
        if (themeOverlay != r2.LJIILL(getContext())) {
            return 0Mqk.LIZLLL(super.onGetLayoutInflater(bundle), getThemeOverlay(getContext()));
        }
        if (r2.LJIJI(getContext())) {
            boolean zLJIJJLI = r2.LJIJJLI(getContext());
            boolean zLJIJ = r2.LJIJ(getContext());
            if (!zLJIJJLI && zLJIJ) {
                return 0Mqk.LJ(super.onGetLayoutInflater(bundle));
            }
        }
        return super.onGetLayoutInflater(bundle);
    }
}
