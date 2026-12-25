package com.tiktok.kmp.live.clotho.business;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.038D;
import X.04J8;
import X.04Og;
import X.04jJ;
import X.05w0;
import X.0S1j;
import X.1C91;
import X.1CA6;
import X.1CBq;
import X.1CBv;
import X.C103270fyC;
import X.C195340ihb;
import X.InterfaceC100770fuA;
import X.InterfaceC151460hDv;
import X.ViewOnAttachStateChangeListenerC151430hDs;
import Y.AObjectS134S0200000_19_I1;
import Y.AObjectS283S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbsBuddyUpEndedFragment extends Fragment implements 0S1j {
    public static final /* synthetic */ int LLJLIL = 0;
    public C103270fyC LL;
    public InterfaceC100770fuA LLJJIJI;
    public 1C91 LLJJIJIIJIL;
    public ViewOnAttachStateChangeListenerC151430hDs LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
    public ARunnableS68S0100000_19_I1 LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public ARunnableS68S0100000_19_I1 LLJL;

    public final void LY(View view) {
        ViewOnAttachStateChangeListenerC151430hDs viewOnAttachStateChangeListenerC151430hDs = this.LLJJIJIL;
        if (viewOnAttachStateChangeListenerC151430hDs == null) {
            return;
        }
        this.LLJJIJIL = null;
        if (view != null) {
            view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC151430hDs);
        }
    }

    public final void MY() {
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = this.LLJL;
        if (aRunnableS68S0100000_19_I1 != null) {
            this.LLJJJJJIL.removeCallbacks(aRunnableS68S0100000_19_I1);
        }
        this.LLJL = null;
    }

    public boolean NY() {
        return false;
    }

    public final boolean OY(02LM r4) {
        Context context = getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            Fragment parentFragment = this;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    04J8 r1 = (04J8) parentFragment;
                    if (r1 != null) {
                        return SAFExtensionKt.LJIJI(r1) || r1.qV();
                    }
                }
            }
        }
        return (!04Og.LIZ() ? (r4 instanceof 038D) && ((038D) r4).getEnableSAF() : (r4 instanceof 038D)) ? r4.isFinishing() || r4.isDestroyed() : !isAdded() || isDetached();
    }

    public final boolean QY(02LM r4) {
        Lifecycle lifecycle;
        Context context = getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            Fragment parentFragment = this;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    Fragment fragment = (04J8) parentFragment;
                    if (fragment != null && (lifecycle = fragment.getLifecycle()) != null) {
                        return lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
                    }
                }
            }
        }
        if (04Og.LIZ()) {
            if (r4 instanceof 038D) {
                return true;
            }
        } else if ((r4 instanceof 038D) && ((038D) r4).getEnableSAF()) {
            return true;
        }
        return r4.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public final void RY(int i) {
        if (this.LLJJJIL || !this.LLJJJJ.compareAndSet(false, true)) {
            return;
        }
        if (i != 3) {
            SY();
            return;
        }
        VY();
        if (NY()) {
            this.LLJJL = true;
            this.LLJJLIIIJLLLLLLLZ = !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
        } else {
            ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(this, 146);
            this.LLJJJJLIIL = aRunnableS68S0100000_19_I1;
            00fM.LJJZZI(450L, this.LLJJJJJIL, aRunnableS68S0100000_19_I1);
        }
    }

    public abstract void SY();

    public void VY() {
    }

    public void XY() {
    }

    public final void ZY() {
        if (this.LLJJJ || this.LLJJJIL) {
            return;
        }
        this.LLJJJ = true;
        C103270fyC c103270fyC = this.LL;
        IClotho1v1BusinessService iClotho1v1BusinessService = (IClotho1v1BusinessService) 04jJ.LIZJ(IClotho1v1BusinessService.class);
        if (c103270fyC == null || iClotho1v1BusinessService == null) {
            RY(2);
            return;
        }
        1CBv r2 = c103270fyC.LIZ;
        if (r2 == null) {
            1CBq r3 = c103270fyC.LIZIZ;
            if (r3 != null) {
                this.LLJJIJI = iClotho1v1BusinessService.NE1(this, r3, new AObjectS134S0200000_19_I1(this, c103270fyC.LIZJ, 1), new AObjectS283S0100000_19_I1(this, 3));
                return;
            } else {
                RY(2);
                return;
            }
        }
        1CA6 r1 = iClotho1v1BusinessService.BP(this, r2, new AObjectS283S0100000_19_I1(this, 2));
        if (this.LLJJJIL || this.LLJJJJ.get()) {
            this.LLJJIJIIJIL = null;
        } else {
            this.LLJJIJIIJIL = r1;
        }
    }

    public abstract void bZ(02LM r1, C195340ihb c195340ihb);

    public final boolean onBackPressed() {
        InterfaceC151460hDv interfaceC151460hDv;
        InterfaceC100770fuA interfaceC100770fuA = this.LLJJIJI;
        if (interfaceC100770fuA != null) {
            if (!(interfaceC100770fuA instanceof InterfaceC151460hDv) || (interfaceC151460hDv = (InterfaceC151460hDv) interfaceC100770fuA) == null) {
                interfaceC100770fuA.cancel();
                return true;
            }
            interfaceC151460hDv.LIZ();
            return true;
        }
        1C91 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ("user_cancel");
            return true;
        }
        if (!this.LLJJJIL && (this.LLJJL || this.LLJJJJ.compareAndSet(false, true))) {
            MY();
            SY();
        }
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setBackgroundColor(-16777216);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        this.LLJJJIL = true;
        LY(getView());
        MY();
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = this.LLJJJJLIIL;
        if (aRunnableS68S0100000_19_I1 != null) {
            this.LLJJJJJIL.removeCallbacks(aRunnableS68S0100000_19_I1);
        }
        this.LLJJJJLIIL = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        this.LLJJJIL = true;
        LY(getView());
        MY();
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = this.LLJJJJLIIL;
        if (aRunnableS68S0100000_19_I1 != null) {
            this.LLJJJJJIL.removeCallbacks(aRunnableS68S0100000_19_I1);
        }
        this.LLJJJJLIIL = null;
        InterfaceC100770fuA interfaceC100770fuA = this.LLJJIJI;
        if (interfaceC100770fuA != null) {
            interfaceC100770fuA.cancel();
        }
        this.LLJJIJI = null;
        1C91 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ("user_cancel");
        }
        this.LLJJIJIIJIL = null;
        XY();
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJJL) {
            this.LLJJLIIIJLLLLLLLZ = true;
            ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = this.LLJL;
            if (aRunnableS68S0100000_19_I1 != null) {
                this.LLJJJJJIL.removeCallbacks(aRunnableS68S0100000_19_I1);
            }
            this.LLJL = null;
        }
    }

    public void onResume() {
        super.onResume();
        if (this.LLJJL && this.LLJJLIIIJLLLLLLLZ && this.LLJL == null) {
            ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(this, 145);
            this.LLJL = aRunnableS68S0100000_19_I1;
            00fM.LJJLJ(this.LLJJJJJIL, aRunnableS68S0100000_19_I1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0hDs, android.view.View$OnAttachStateChangeListener] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJIL = false;
        LY(view);
        if (view.isAttachedToWindow()) {
            ZY();
            return;
        }
        ?? r0 = new View.OnAttachStateChangeListener() { // from class: X.0hDs
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                this.LL.LY(view2);
                if (this.LL.isAdded()) {
                    AbsBuddyUpEndedFragment absBuddyUpEndedFragment = this.LL;
                    if (absBuddyUpEndedFragment.LLJJJIL || absBuddyUpEndedFragment.getView() == null) {
                        return;
                    }
                    this.LL.ZY();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        };
        this.LLJJIJIL = r0;
        view.addOnAttachStateChangeListener(r0);
    }
}
