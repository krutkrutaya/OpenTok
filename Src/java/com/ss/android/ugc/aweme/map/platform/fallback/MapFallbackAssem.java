package com.ss.android.ugc.aweme.map.platform.fallback;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.06Cv;
import X.06L2;
import X.09Nm;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C235421PpG;
import X.C235431PpH;
import X.C2542057b;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import com.ss.android.ugc.aweme.map.platform.state.MapStateVM;
import com.ss.android.ugc.aweme.mapapi.platform.fallback.IMapFallbackProviding;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapFallbackAssem extends UIContentAssem implements IMapFallbackProviding {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public MapRuntime LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public ImageView LLJJJ;
    public String LLJJJIL;
    public 06Cv LLJJJJ;
    public long LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(MapFallbackAssem.class, "stateVM", "getStateVM()Lcom/ss/android/ugc/aweme/map/platform/state/MapStateVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public MapFallbackAssem() {
        09Nm r4 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(MapStateVM.class);
        this.LLJJIJI = C057X.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    }

    public final void onCreate() {
        MapRuntime mapRuntime;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C235421PpG c235421PpG = (C235421PpG) C235431PpH.LIZ(this, 02zz.LIZ(C235421PpG.class));
        if (c235421PpG == null || (mapRuntime = c235421PpG.LIZ) == null) {
            return;
        }
        this.LLJJIJIIJIL = mapRuntime;
        this.LLJJJIL = mapRuntime.LIZ.LJIIZILJ.LIZ;
    }

    public final void onDestroy() {
        FrameLayout frameLayout;
        this.LLJJIJIIJIL = null;
        this.LLJJJJJIL++;
        this.LLJJJJLIIL.removeCallbacksAndMessages(null);
        06Cv r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJ = null;
        ImageView imageView = this.LLJJJ;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        ImageView imageView2 = this.LLJJJ;
        if (imageView2 != null && (frameLayout = this.LLJJIJIL) != null) {
            00fM.LJJJJZI(imageView2, frameLayout);
        }
        this.LLJJJ = null;
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (FrameLayout) view;
        AssemViewModel value = this.LLJJIJI.getValue();
        this.LLJJJJ = subscribe(value, 06L2.LIZ(value.usedInReusedScene), (Function1) null, new AwS591S0100000_39_I1(this, 9));
    }
}
