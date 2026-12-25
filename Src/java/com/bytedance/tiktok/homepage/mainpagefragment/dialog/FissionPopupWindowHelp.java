package com.bytedance.tiktok.homepage.mainpagefragment.dialog;

import X.034P;
import X.03WG;
import X.04TG;
import X.056w;
import X.05wl;
import X.06FY;
import X.07bo;
import X.07h3;
import X.080H;
import X.0GH2;
import X.0HiM;
import X.0PbM;
import X.0PbN;
import X.0PbO;
import X.C02LM;
import X.C103660Ciw;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.FissionPopupWindowHelp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.share.viewmodel.FeedPanelStateViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FissionPopupWindowHelp implements 034P, GenericLifecycleObserver {
    public UgAwemeActivitySetting LL;
    public 0PbO LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public final ScrollSwitchStateManager LLJJIJIL;
    public final View LLJJJ;
    public View LLJJJIL;
    public ViewStub LLJJJJ;
    public FeedPanelStateViewModel LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public boolean LLJL;
    public final Function0<Boolean> LLJLIL;
    public boolean LLJLILLLLZIIL;

    public FissionPopupWindowHelp(C103660Ciw c103660Ciw, Fragment fragment, View view, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = scrollSwitchStateManager;
        this.LLJJJ = view;
        this.LLJLIL = c103660Ciw;
        Lifecycle lifecycle = fragment.getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(this);
        }
        EventBus.LIZLLL().LJIJJ(this);
        080H.LIZIZ(fragment.requireActivity(), this);
    }

    public final void LIZ() {
        Context context;
        06FY r0;
        0PbO r2 = this.LLJJIJI;
        if (r2 == null || (context = r2.LIZ) == null || !(context instanceof Activity) || ((Activity) context).isFinishing() || (r0 = r2.LIZJ) == null) {
            return;
        }
        r0.dismiss();
    }

    public final void LIZIZ() {
        0PbM r5 = new 0PbM(this);
        View view = this.LLJJJIL;
        if (view != null) {
            HandlerHook.viewPostDelay(view, r5, 0PbO.LIZLLL ? 0L : 4000L);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, new 0PbN(this), 05wl.LIZIZ.showBubbleInCouponKeva() ? 4000L : 0L);
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        LIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LLJL = false;
        LIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        View viewFindViewById;
        056w r1;
        this.LLJL = true;
        if (this.LLJJLIIIJLLLLLLLZ && ((Boolean) 07h3.LJIIIIZZ.getValue()).booleanValue()) {
            this.LLJJLIIIJLLLLLLLZ = false;
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ && ((Boolean) 03WG.LJIJJLI.getValue()).booleanValue()) {
            this.LLJJLIIIJLLLLLLLZ = false;
            return;
        }
        C02LM activity = this.LLJJIJIIJIL.getActivity();
        if (activity != null) {
            IHomePageService iHomePageService = (IHomePageService) PluggableExtentionKt.pluggableSpi$default(IHomePageService.class, false, false, false, 14, null);
            if (iHomePageService == null || (r1 = iHomePageService.LJJI(activity)) == null || ((viewFindViewById = r1.DU2()) == null && (viewFindViewById = r1.Do1()) == null)) {
                viewFindViewById = activity.findViewById(2131381734);
            }
        } else {
            viewFindViewById = null;
        }
        this.LLJJJIL = viewFindViewById;
        this.LLJJJJ = (ViewStub) this.LLJJJ.findViewById(2131369154);
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = ViewModelProviders.of(this.LLJJIJIIJIL.requireActivity()).get(FeedPanelStateViewModel.class);
        }
        if (0HiM.LJI) {
            UgAwemeActivitySetting ugAwemeActivitySetting = 0HiM.LJII.LIZ;
            this.LL = ugAwemeActivitySetting;
            if (ugAwemeActivitySetting != null) {
                LIZIZ();
                return;
            }
            return;
        }
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        ((ArrayList) 0HiM.LJII.LIZIZ).add(new WeakReference(new 0GH2() { // from class: X.0SlN
            public final void LIZ(UgAwemeActivitySetting ugAwemeActivitySetting2) {
                FissionPopupWindowHelp fissionPopupWindowHelp = this.LIZ;
                fissionPopupWindowHelp.LL = ugAwemeActivitySetting2;
                if (ugAwemeActivitySetting2 == null || !fissionPopupWindowHelp.LLJL) {
                    return;
                }
                fissionPopupWindowHelp.LIZIZ();
            }
        }));
    }

    @04TG
    public final void onScrolledToProfileTab(07bo r1) {
        LIZ();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
