package com.ss.android.ugc.aweme.feed.photos.clearmode;

import X.00fM;
import X.02y4;
import X.04TG;
import X.05M3;
import X.0llY;
import X.C003905dl;
import X.C0753064x;
import X.C076V;
import X.C3272073u;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import java.lang.ref.WeakReference;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PhotoClearModeImmersiveOwner implements PhotoClearModeOwnerAbility {
    public final ViewGroup LL;
    public final View LLJJIJI;
    public WeakReference<C076V> LLJJIJIIJIL;
    public View LLJJIJIL;
    public 0llY LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public PhotoClearModeImmersiveOwner(View view, ViewGroup viewGroup) {
        this.LL = viewGroup;
        this.LLJJIJI = view;
        C003905dl.LIZJ(this);
    }

    public final void LIZ(boolean z) {
        MainPageBusinessAbility mainPageBusinessAbilityU7;
        ViewGroup viewGroup;
        WeakReference<C076V> weakReference = this.LLJJIJIIJIL;
        C076V c076v = weakReference != null ? weakReference.get() : null;
        0llY r1 = this.LLJJJ;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LL, r1);
        }
        this.LLJJJ = null;
        View view = this.LLJJIJIL;
        if (view != null) {
            if (c076v != null) {
                try {
                    c076v.vl(view);
                } catch (Throwable unused) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("teardownClearModeOverlay threw for cell=");
                    sbLIZ.append(c076v.getAwemeId());
                    02y4.LIZIZ(sbLIZ);
                }
            }
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            View view2 = this.LLJJIJI;
            if (view2 != null && view2.getVisibility() == 8) {
                00fM.LJLLILLLL(0, view2);
            }
        }
        if (!z || c076v == null || (mainPageBusinessAbilityU7 = c076v.u7()) == null) {
            return;
        }
        mainPageBusinessAbilityU7.vH1(false, true, true, false, (Animator) null, true, false, 05M3.LIZ(2, "Feed", (Boolean) null, "photo_clear_mode_owner_teardown"));
    }

    public final void dW0(C076V c076v) {
        C076V c076v2;
        WeakReference<C076V> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null || (c076v2 = weakReference.get()) == null || c076v2 != c076v) {
            return;
        }
        LIZ(true);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBottomTabSwitch(C0753064x c0753064x) {
        WeakReference<C076V> weakReference = this.LLJJIJIIJIL;
        if ((weakReference == null || weakReference.get() == null) && this.LLJJIJIL == null && this.LLJJJ == null) {
            return;
        }
        LIZ(true);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onTopTabSwitch(C3272073u c3272073u) {
        WeakReference<C076V> weakReference = this.LLJJIJIIJIL;
        if ((weakReference == null || weakReference.get() == null) && this.LLJJIJIL == null && this.LLJJJ == null) {
            return;
        }
        LIZ(true);
    }

    public final void wL2(C076V c076v) {
        if (this.LLJJJIL) {
            return;
        }
        WeakReference<C076V> weakReference = this.LLJJIJIIJIL;
        C076V c076v2 = weakReference != null ? weakReference.get() : null;
        if (c076v2 == c076v) {
            View view = this.LLJJIJIL;
            if ((view != null ? view.getParent() : null) == this.LL) {
                return;
            }
        }
        if (c076v2 != null && (c076v2 != c076v || this.LLJJIJIL != null)) {
            LIZ(false);
        }
        this.LLJJIJIIJIL = new WeakReference<>(c076v);
        MainPageBusinessAbility mainPageBusinessAbilityU7 = c076v.u7();
        if (mainPageBusinessAbilityU7 != null) {
            mainPageBusinessAbilityU7.vH1(true, true, true, false, (Animator) null, true, false, 05M3.LIZ(1, "Feed", (Boolean) null, "photo_clear_mode_owner_attach"));
        }
        0llY r1 = this.LLJJJ;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LL, r1);
        }
        0llY r12 = new 0llY(this);
        this.LLJJJ = r12;
        HandlerHook.viewPost(this.LL, r12);
    }
}
