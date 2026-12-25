package com.ss.android.ugc.aweme.ecommerce.ug.trending.banner;

import X.00fM;
import X.02xm;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Kr;
import X.05LT;
import X.0bpa;
import X.0c5G;
import X.0cEg;
import X.C117106Kz;
import X.C164041Df5;
import X.C164061Df7;
import X.C164101DfB;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcTrendingBannerAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public int LLJJIJIIJIL;
    public 0cEg LLJJIJIL;
    public 0c5G LLJJJ;
    public 05LT LLJJJIL;
    public 0bpa LLJJJJ;
    public C164061Df7 LLJJJJJIL;
    public EcTrendingBannerAssem$setUpAutoScroll$1 LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(EcTrendingBannerAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public EcTrendingBannerAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TrendingListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final TrendingListViewModel Ts() {
        return (TrendingListViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us() {
        if (this.LLJJIJIIJIL <= 0) {
            return;
        }
        BPEAHandler bPEAHandler = this.LLJJJJLIIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        BPEAHandler bPEAHandler2 = this.LLJJJJLIIL;
        if (bPEAHandler2 != null) {
            00fM.LJLI(0, this.LLJJIJIIJIL, bPEAHandler2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [com.ss.android.ugc.aweme.ecommerce.ug.trending.banner.EcTrendingBannerAssem$setUpAutoScroll$1] */
    public final void Xs() {
        C164061Df7 c164061Df7;
        List<BannerFrame> list;
        if (this.LLJJIJIIJIL > 0 && (c164061Df7 = this.LLJJJJJIL) != null && (list = c164061Df7.LLJJJ) != null && ((ArrayList) list).size() > 0) {
            if (this.LLJJJJLIIL == null) {
                final Looper mainLooper = Looper.getMainLooper();
                this.LLJJJJLIIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.ecommerce.ug.trending.banner.EcTrendingBannerAssem$setUpAutoScroll$1
                    /* JADX WARN: Multi-variable type inference failed */
                    public final void handleMessage(Message message) {
                        05LT r1;
                        02xm.LIZ("EcTrendingBannerAssem@bed0.setUpAutoScroll$1");
                        super/*android.os.Handler*/.handleMessage(message);
                        05LT r0 = this.LL.LLJJJIL;
                        if (r0 != null && r0.getAlpha() > 0.8f && (r1 = this.LL.LLJJJIL) != null) {
                            r1.setCurrentItem(r1.getCurrentItem() + 1);
                        }
                        this.LL.Us();
                        02xm.LIZIZ("EcTrendingBannerAssem@bed0.setUpAutoScroll$1");
                    }
                };
            }
            Us();
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C164061Df7 c164061Df7 = this.LLJJJJJIL;
        if (c164061Df7 != null) {
            c164061Df7.LLJJJIL.clear();
            ((ArrayList) c164061Df7.LLJJJ).clear();
        }
        ((ArrayList) C164041Df5.LIZ).clear();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        BPEAHandler bPEAHandler = this.LLJJJJLIIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Xs();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131397572);
        View viewFindViewById2 = view.findViewById(2131397580);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Dd8
            public final Object get(Object obj) {
                return ((C162871DdC) obj).LLJJL;
            }
        }, null, new C164101DfB(new 05Kr(), viewFindViewById2, viewFindViewById, this, view), 6);
    }
}
