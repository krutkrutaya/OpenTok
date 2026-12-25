package com.ss.android.ugc.tiktok.pns.feedsafety.whythispost.ui;

import X.00fM;
import X.04C1;
import X.04TG;
import X.04Tg;
import X.05Bb;
import X.05dl;
import X.0EkT;
import X.C1RqH;
import X.C1RqI;
import Y.ARunnableS45S0300000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ViewFlipper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythispost.IWhyThisPostService;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythispost.WhyThisPostService;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ContainerFragment extends Fragment implements C1RqI, ViewTreeObserver.OnGlobalLayoutListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9LiApLTwyLiHELIOSA4MGEkIDw4ISYgOCo/PWEmIWsPJiEnKSwiLD0VOiQrJCo9PA==";
    public final Aweme LL;
    public final BaseSharePackage LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public ViewFlipper LLJJIJIL;
    public C1RqH LLJJJ;
    public boolean LLJJJIL;
    public ValueAnimator LLJJJJ;
    public boolean LLJJJJJIL;

    public ContainerFragment() {
        this(null, null, false, 7);
    }

    public ContainerFragment(Aweme aweme, BaseSharePackage baseSharePackage, boolean z, int i) {
        aweme = (i & 1) != 0 ? null : aweme;
        baseSharePackage = (i & 2) != 0 ? null : baseSharePackage;
        z = (i & 4) != 0 ? false : z;
        this.LL = aweme;
        this.LLJJIJI = baseSharePackage;
        this.LLJJIJIIJIL = z;
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IWhyThisPostService.class, false, false, false, 14, (Object) null);
        if (!(objPluggableSpi$default instanceof WhyThisPostService) || objPluggableSpi$default == null) {
            return;
        }
        WhyThisPostService.LIZJ();
    }

    public final void LY() {
        View childAt;
        int iLIZJ;
        ViewFlipper viewFlipper = this.LLJJIJIL;
        if (viewFlipper == null || (childAt = viewFlipper.getChildAt(viewFlipper.getDisplayedChild())) == null) {
            return;
        }
        if (!(childAt instanceof C1RqH) || childAt.getHeight() <= (iLIZJ = 05Bb.LIZJ(0EkT.LIZIZ() * 0.9f))) {
            iLIZJ = -2;
        }
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = iLIZJ >= 0 ? -1 : -2;
            00fM.U5(childAt, layoutParams);
        }
        ViewGroup.LayoutParams layoutParams2 = viewFlipper.getLayoutParams();
        if (layoutParams2 == null) {
            return;
        }
        layoutParams2.height = iLIZJ;
        00fM.h6(viewFlipper, layoutParams2);
        viewFlipper.requestLayout();
    }

    @Override // X.C1RqI
    public final void close() {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    @Override // X.C1RqI
    public final void iP() {
        ViewFlipper viewFlipper = this.LLJJIJIL;
        if (viewFlipper == null || viewFlipper.getParent() == null) {
            return;
        }
        C1RqH c1RqH = this.LLJJJ;
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        HandlerHook.viewPost(viewFlipper, new ARunnableS45S0300000_40_I1(c1RqH, this, viewFlipper, 6));
    }

    @Override // X.C1RqI
    public final void kG() {
        ViewFlipper viewFlipper = this.LLJJIJIL;
        if (viewFlipper == null || viewFlipper.getParent() == null) {
            return;
        }
        HandlerHook.viewPost(viewFlipper, new ARunnableS69S0200000_40_I1(viewFlipper, this, 42));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r7, android.view.ViewGroup r8, android.os.Bundle r9) {
        /*
            r6 = this;
            android.widget.FrameLayout r3 = new android.widget.FrameLayout
            android.content.Context r0 = r6.requireContext()
            r3.<init>(r0)
            android.view.ViewGroup$LayoutParams r0 = new android.view.ViewGroup$LayoutParams
            r4 = -1
            r0.<init>(r4, r4)
            X.00fM.Y5(r3, r0)
            android.widget.ViewFlipper r1 = new android.widget.ViewFlipper
            android.content.Context r0 = r6.requireContext()
            r1.<init>(r0)
            r6.LLJJIJIL = r1
            android.widget.ViewFlipper r2 = r6.LLJJIJIL
            if (r2 == 0) goto L2a
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams
            r0 = -2
            r1.<init>(r4, r0)
            X.00fM.h6(r2, r1)
        L2a:
            android.content.Context r5 = r6.requireContext()
            android.widget.ViewFlipper r4 = r6.LLJJIJIL
            if (r4 == 0) goto L4a
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 != 0) goto L5a
            X.0BJ8 r0 = X.0BJ8.LIZ
            boolean r0 = X.0BJ8.LIZ()
            if (r0 != 0) goto L5a
            X.1RqN r2 = new X.1RqN
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r6.LL
            com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r0 = r6.LLJJIJI
            r2.<init>(r5, r6, r1, r0)
        L47:
            r4.addView(r2)
        L4a:
            r2 = 0
            r6.LLJJJ = r2
            android.widget.ViewFlipper r0 = r6.LLJJIJIL
            r3.addView(r0)
            android.view.ViewTreeObserver r0 = r3.getViewTreeObserver()
            X.00fM.w3(r0, r6)
            goto L62
        L5a:
            X.1RqK r2 = new X.1RqK
            com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r0 = r6.LLJJIJI
            r2.<init>(r5, r0, r6)
            goto L47
        L62:
            androidx.lifecycle.LifecycleOwner r0 = r6.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L86
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r3, r0)     // Catch: java.lang.Throwable -> L86
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r3, r6)     // Catch: java.lang.Throwable -> L86
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r3.setTag(r0, r6)     // Catch: java.lang.Throwable -> L86
            X.02LM r1 = r6.getActivity()     // Catch: java.lang.Throwable -> L86
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L7d
            r2 = r1
            X.02nn r2 = (X.02nn) r2     // Catch: java.lang.Throwable -> L86
        L7d:
            X.05w0.LIZ(r2)     // Catch: java.lang.Throwable -> L86
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L86
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L86
            return r3
        L86:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.feedsafety.whythispost.ui.ContainerFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (this.LLJJJJJIL) {
            05dl.LIZLLL(this);
            this.LLJJJJJIL = false;
        }
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJ = null;
        this.LLJJJ = null;
        this.LLJJIJIL = null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        View view = getView();
        if (view == null) {
            return;
        }
        if (view.getHeight() > 0) {
            LY();
        }
        00fM.B3(view.getViewTreeObserver(), this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r4) {
        JSONObject jSONObject = r4.LIZ;
        String strOptString = jSONObject != null ? jSONObject.optString("eventName") : null;
        if (Intrinsics.LJI(strOptString, "bc_algo_reset") || Intrinsics.LJI(strOptString, "bc_algo_reset_cancelled")) {
            if (this.LLJJJJJIL) {
                05dl.LIZLLL(this);
                this.LLJJJJJIL = false;
            }
            View view = getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS89S0100000_40_I1(this, 131));
            }
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            View view = getView();
            if (view != null) {
                HandlerHook.viewPost(view, new Runnable() { // from class: X.1RqL
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ContainerFragment@2a81.onResume$1");
                        try {
                            07Az.LIZ(new C0FxN(true));
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ContainerFragment@2a81.onResume$1");
                        }
                        02xm.LIZIZ("ContainerFragment@2a81.onResume$1");
                    }
                });
            }
        }
    }

    @Override // X.C1RqI
    public final void p7(boolean z) {
        this.LLJJJIL = !z;
    }

    @Override // X.C1RqI
    public final void um() {
        if (this.LLJJJJJIL) {
            return;
        }
        05dl.LIZJ(this);
        this.LLJJJJJIL = true;
    }
}
