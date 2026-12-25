package com.ss.android.ugc.aweme.base.component;

import X.010K;
import X.010Q;
import X.037O;
import X.047M;
import X.0Cn7;
import X.0DyM;
import X.C118606Lo;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AnalysisActivityComponent implements GenericLifecycleObserver {
    public long LL;
    public final WeakReference<037O> LLJJIJI;
    public final Activity LLJJIJIIJIL;

    public AnalysisActivityComponent(Activity activity) {
        this.LLJJIJIIJIL = activity;
        if (activity instanceof 037O) {
            this.LLJJIJI = new WeakReference<>(activity);
        }
    }

    public AnalysisActivityComponent(Fragment fragment) {
        this.LLJJIJIIJIL = fragment.getActivity();
        if (fragment instanceof 037O) {
            this.LLJJIJI = new WeakReference<>(fragment);
        }
    }

    public static void LIZ(0Cn7 r1, JSONObject jSONObject, String str) {
        r1.LJ(str, jSONObject.has(str) ? jSONObject.optString(str) : "");
    }

    public final void LIZIZ(String str) {
        if (this.LL != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
            if (jCurrentTimeMillis > 0) {
                010Q.LIZIZ(new 0DyM(this, jCurrentTimeMillis, str), 047M.LJI(), (010K) null);
            }
            this.LL = -1L;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C118606Lo.LIZ[event.ordinal()];
        if (i == 1) {
            this.LL = System.currentTimeMillis();
        } else if (i == 2) {
            LIZIZ(null);
        }
    }
}
