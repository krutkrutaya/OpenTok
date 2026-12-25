package com.ss.android.ugc.aweme.feed.activity;

import X.02LM;
import X.02yS;
import X.03PI;
import X.03WG;
import X.04TG;
import X.06iL;
import X.0V6C;
import X.1b3p;
import X.C0GH2;
import X.C0GH3;
import X.C43150HiM;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.feed.activity.GlobalAcViewModel;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GlobalAcViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJJ = 0;
    public WeakReference<ViewGroup> LL;
    public WeakReference<02LM> LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL = new MutableLiveData<>();
    public 1b3p LLJJIJIL;
    public final C0GH3 LLJJJ;
    public final GlobalAcViewModel$mainActivityLifecycleObserver$1 LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0GH3] */
    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.feed.activity.GlobalAcViewModel$mainActivityLifecycleObserver$1] */
    public GlobalAcViewModel() {
        EventBus.LIZLLL().LJIJJ(this);
        this.LLJJJ = new C0GH2() { // from class: X.0GH3
            @Override // X.C0GH2
            public final void LIZ(UgAwemeActivitySetting ugAwemeActivitySetting) {
                WeakReference<ViewGroup> weakReference;
                if (ugAwemeActivitySetting != null) {
                    WeakReference<02LM> weakReference2 = this.LIZ.LLJJIJI;
                    if (weakReference2 == null || weakReference2.get() == null || (weakReference = this.LIZ.LL) == null || weakReference.get() == null) {
                        return;
                    }
                    GlobalAcViewModel globalAcViewModel = this.LIZ;
                    WeakReference<ViewGroup> weakReference3 = this.LIZ.LL;
                    ViewGroup viewGroup = weakReference3 != null ? weakReference3.get() : null;
                    WeakReference<02LM> weakReference4 = this.LIZ.LLJJIJI;
                    globalAcViewModel.LLJJIJIL = new 1b3p(viewGroup, weakReference4 != null ? weakReference4.get() : null, ugAwemeActivitySetting);
                    GlobalAcViewModel globalAcViewModel2 = this.LIZ;
                    1b3p r2 = globalAcViewModel2.LLJJIJIL;
                    if (r2 != null) {
                        WeakReference<02LM> weakReference5 = globalAcViewModel2.LLJJIJI;
                        r2.LIZLLL(weakReference5 != null ? weakReference5.get() : null);
                    }
                }
            }
        };
        this.LLJJJIL = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.feed.activity.GlobalAcViewModel$mainActivityLifecycleObserver$1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                EventBus.LIZLLL().LJJI(this.LL);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        };
    }

    public final void Ka3(ViewGroup viewGroup, Fragment fragment, 02LM r5) {
        new WeakReference(fragment);
        this.LL = new WeakReference<>(viewGroup);
        this.LLJJIJI = new WeakReference<>(r5);
        IMainSAFLifecycleKt.requireSAFExpLifecycle(fragment, false, r5).addObserver(this.LLJJJIL);
        this.LLJJIJIIJIL.observe(r5, new Observer<Boolean>() { // from class: X.0GH4
            public final void onChanged(Object obj) {
                ((Boolean) obj).booleanValue();
            }
        });
        if (!((Boolean) 03PI.LJIIIIZZ.getValue()).booleanValue()) {
            La3();
        } else {
            if (((Boolean) 03WG.LJIJJLI.getValue()).booleanValue()) {
                return;
            }
            02yS.LIZIZ().submit((Runnable) new 0V6C(this));
        }
    }

    public final void La3() {
        WeakReference<ViewGroup> weakReference;
        if (!C43150HiM.LJI) {
            ((ArrayList) C43150HiM.LJII.LIZIZ).add(new WeakReference(this.LLJJJ));
            return;
        }
        UgAwemeActivitySetting ugAwemeActivitySetting = C43150HiM.LJII.LIZ;
        if (ugAwemeActivitySetting != null) {
            WeakReference<02LM> weakReference2 = this.LLJJIJI;
            if (weakReference2 == null || weakReference2.get() == null || (weakReference = this.LL) == null || weakReference.get() == null) {
                return;
            }
            WeakReference<ViewGroup> weakReference3 = this.LL;
            ViewGroup viewGroup = weakReference3 != null ? weakReference3.get() : null;
            WeakReference<02LM> weakReference4 = this.LLJJIJI;
            this.LLJJIJIL = new 1b3p(viewGroup, weakReference4 != null ? weakReference4.get() : null, ugAwemeActivitySetting);
            Boolean bool = (Boolean) this.LLJJIJIIJIL.getValue();
            if (bool != null) {
                bool.booleanValue();
            }
            1b3p r2 = this.LLJJIJIL;
            if (r2 != null) {
                WeakReference<02LM> weakReference5 = this.LLJJIJI;
                r2.LIZLLL(weakReference5 != null ? weakReference5.get() : null);
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLiveSkyShowEvent(06iL r3) {
        1b3p r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZJ(r3.LIZ);
        }
    }
}
