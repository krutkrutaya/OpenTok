package com.ss.android.ugc.aweme.base.component;

import X.010K;
import X.010Q;
import X.037O;
import X.047M;
import X.0MD8;
import X.C0KQL;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.analysis.Analysis;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class AnalysisStayTimeFragmentComponent implements GenericLifecycleObserver {
    public final WeakReference<037O> LLJJIJI;
    public C0KQL LLJJIJIL;
    public long LL = -1;
    public boolean LLJJIJIIJIL = true;

    public AnalysisStayTimeFragmentComponent(Fragment fragment) {
        if (fragment instanceof 037O) {
            this.LLJJIJI = new WeakReference<>(fragment);
        }
        fragment.getLifecycle().addObserver(this);
    }

    public final Analysis LIZ() {
        037O r0;
        WeakReference<037O> weakReference = this.LLJJIJI;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return null;
        }
        return r0.getAnalysis();
    }

    public final void LIZIZ(boolean z) {
        this.LLJJIJIIJIL = z;
        if (z) {
            this.LL = System.currentTimeMillis();
        } else {
            LIZJ();
        }
    }

    public final void LIZJ() {
        if (this.LL != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
            if (jCurrentTimeMillis > 100 && LIZ() != null && !TextUtils.isEmpty(LIZ().getLabelName())) {
                010Q.LIZIZ(new 0MD8(this, jCurrentTimeMillis), 047M.LJI(), (010K) null);
            }
            this.LL = -1L;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        if (this.LLJJIJIIJIL) {
            LIZJ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        if (this.LLJJIJIIJIL) {
            this.LL = System.currentTimeMillis();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
