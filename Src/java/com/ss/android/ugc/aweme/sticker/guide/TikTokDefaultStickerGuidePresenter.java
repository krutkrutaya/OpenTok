package com.ss.android.ugc.aweme.sticker.guide;

import X.0wjF;
import X.0wjG;
import X.0wjH;
import X.0wjI;
import X.0wo0;
import X.19EY;
import X.C248391WfD;
import X.C248551WfT;
import X.InterfaceC248451WfJ;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TikTokDefaultStickerGuidePresenter implements 0wjF, GenericLifecycleObserver {
    public final FrameLayout LL;
    public 19EY LLJJIJI;
    public final InterfaceC248451WfJ LLJJIJIIJIL;
    public final InterfaceC248451WfJ LLJJIJIL;
    public Effect LLJJJ;

    public TikTokDefaultStickerGuidePresenter(C248391WfD c248391WfD, C248551WfT c248551WfT, FrameLayout frameLayout) {
        this.LL = frameLayout;
        this.LLJJIJIIJIL = c248391WfD;
        this.LLJJIJIL = c248551WfT;
    }

    public final void C(Effect effect) {
        19EY r0;
        if (effect == null || !Intrinsics.LJI(effect, this.LLJJJ) || (r0 = this.LLJJIJI) == null || true != r0.isShowing()) {
            19EY r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.LJJIJLIJ(false);
            }
            if (effect == null || ((!0wjH.LIZ(effect) && Intrinsics.LJI(effect, this.LLJJJ)) || 0wo0.LIZIZ(effect))) {
                this.LLJJJ = effect;
                return;
            }
            this.LLJJJ = effect;
            InterfaceC248451WfJ interfaceC248451WfJ = this.LLJJIJIIJIL;
            19EY r1 = interfaceC248451WfJ != null ? interfaceC248451WfJ.LIZ(effect) : null;
            this.LLJJIJI = r1;
            if (r1 != null) {
                r1.LJLIL(this.LL);
            }
        }
    }

    public final void Lv2(Effect effect, 0wjG r4, 0wjI r5) {
        this.LLJJJ = effect;
        InterfaceC248451WfJ interfaceC248451WfJ = this.LLJJIJIL;
        19EY r1 = interfaceC248451WfJ != null ? interfaceC248451WfJ.LIZIZ(effect, r4, r5) : null;
        this.LLJJIJI = r1;
        if (r1 != null) {
            r1.LJLIL(this.LL);
        }
    }

    public final void Qb(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final void hide() {
        19EY r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJJIJLIJ(true);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void hideNotice() {
        19EY r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJJIJLIJ(true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            hideNotice();
        }
    }

    public final void sp2() {
        this.LLJJJ = null;
    }
}
