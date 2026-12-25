package com.ss.android.ugc.aweme.ecommerce.mall;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03bk;
import X.03e4;
import X.040a;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.0EXg;
import X.C171971Drs;
import X.C1DD2;
import Y.AObjectS170S0100000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlideSnapshotCaptureAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMallSlideSnapshotCaptureAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 0EXg LL = new 0EXg(this, 02zz.LJII(ShopMallMixFragment.class));
    public final AssemVMLazy LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public 040a LLJJJIL;
    public final C1DD2 LLJJJJ;
    public final ARunnableS82S0100000_33_I1 LLJJJJJIL;
    public 0BHc LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(EcMallSlideSnapshotCaptureAssem.class, "shopMixVM", "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1DD2] */
    public EcMallSlideSnapshotCaptureAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShopMallMixViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = -1L;
        this.LLJJJJ = new MessageQueue.IdleHandler() { // from class: X.1DD2
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                ShopMallMixFragment shopMallMixFragmentUs;
                02LM activity;
                View view;
                FrameLayout frameLayoutBZ;
                C155361DEt c155361DEt;
                EcMallSlideSnapshotCaptureAssem ecMallSlideSnapshotCaptureAssem = this.LL;
                if (!ecMallSlideSnapshotCaptureAssem.LLJJJ) {
                    EcMallTopTabSlideAttachConfig.LIZ.getClass();
                    if (EcMallTopTabSlideAttachConfig.LIZ() && (activity = (shopMallMixFragmentUs = ecMallSlideSnapshotCaptureAssem.Us()).getActivity()) != null && (view = shopMallMixFragmentUs.getView()) != null && (frameLayoutBZ = shopMallMixFragmentUs.bZ()) != null && (((c155361DEt = shopMallMixFragmentUs.LLL) == null || !c155361DEt.LIZJ) && shopMallMixFragmentUs.isResumed() && shopMallMixFragmentUs.getUserVisibleHint() && shopMallMixFragmentUs.LLLIIIIL.LIZIZ().LJFF())) {
                        040a r02 = ecMallSlideSnapshotCaptureAssem.LLJJJIL;
                        if (r02 != null && r02.isActive()) {
                            return false;
                        }
                        ecMallSlideSnapshotCaptureAssem.LLJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(shopMallMixFragmentUs), (CoroutineContext) null, (040F) null, new C1DD1(activity, view, frameLayoutBZ, ecMallSlideSnapshotCaptureAssem, null), 3);
                        return false;
                    }
                }
                return false;
            }
        };
        this.LLJJJJJIL = new ARunnableS82S0100000_33_I1(this, 36);
    }

    public final void Ts() {
        040a r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        03bk.LIZ.removeCallbacks(this.LLJJJJJIL);
        Looper.myQueue().removeIdleHandler(this.LLJJJJ);
    }

    public final ShopMallMixFragment Us() {
        return (ShopMallMixFragment) this.LL.getValue();
    }

    public final void Xs() {
        EcMallTopTabSlideAttachConfig.LIZ.getClass();
        if (!EcMallTopTabSlideAttachConfig.LIZ() || C171971Drs.LJIILJJIL) {
            return;
        }
        long j = this.LLJJIJI.LIZ().LLJJIJIIJIL.LJIJJ;
        if (j <= 0 || j == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = 0;
        BPEAHandler bPEAHandler = 03bk.LIZ;
        bPEAHandler.removeCallbacks(this.LLJJJJJIL);
        00fM.LJJZZI(1000L, bPEAHandler, this.LLJJJJJIL);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ShopMallMixViewModel.class, new AObjectS170S0100000_33_I1(this, 0)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        Us().LLLF = this;
        Xs();
    }

    public final void onDestroy() {
        this.LLJJJ = true;
        Ts();
        if (Us().LLLF == this) {
            Us().LLLF = null;
        }
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
        Ts();
    }
}
