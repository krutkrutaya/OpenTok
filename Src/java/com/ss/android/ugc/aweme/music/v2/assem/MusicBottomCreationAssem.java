package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zt;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0AqW;
import X.0fFV;
import X.0fFW;
import X.0mxr;
import X.C06L2;
import X.C1LaZ;
import X.InterfaceC186791Laq;
import Y.AfS146S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.theater.mdp.IAIRemixMdpService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicBottomCreationAssem extends DynamicAssem {
    public View LL;
    public InterfaceC186791Laq LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 513));
    public boolean LLJJIJIL;

    public final Map<String, Integer> Xs() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("1", 2131392248), new Pair("2", 2131369332), new Pair("3", 2131392399)});
    }

    public final MusicDetailViewModel Ys() {
        return (MusicDetailViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final int contentLayoutId() {
        return 0mxr.LIZ() ? 2131564119 : 2131564118;
    }

    public final void onDestroy() {
        if (0mxr.LIZ()) {
            InterfaceC186791Laq interfaceC186791Laq = this.LLJJIJI;
            if (interfaceC186791Laq != null) {
                interfaceC186791Laq.release();
            }
            this.LLJJIJI = null;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        FrameLayout frameLayout;
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            layoutParams.width = -1;
            00fM.V5(layoutParams, viewGroup);
        }
        assembleChildren();
        this.LL = view.findViewById(2131382974);
        if (0mxr.LIZ() && (view instanceof FrameLayout) && (frameLayout = (FrameLayout) view) != null) {
            this.LL = frameLayout;
            View viewFindViewById = frameLayout.findViewById(2131382974);
            IAIRemixMdpService.LIZ.getClass();
            IAIRemixMdpService iAIRemixMdpServiceLIZ = C1LaZ.LIZ();
            InterfaceC186791Laq interfaceC186791LaqLIZIZ = iAIRemixMdpServiceLIZ != null ? iAIRemixMdpServiceLIZ.LIZIZ(frameLayout, viewFindViewById, new AwS527S0100000_37_I1(viewFindViewById, 631), new AwS527S0100000_37_I1(viewFindViewById, 632), Ys().Ma3()) : null;
            this.LLJJIJI = interfaceC186791LaqLIZIZ;
            if (interfaceC186791LaqLIZIZ != null) {
                interfaceC186791LaqLIZIZ.LIZ(new AwS414S0200000_42_I1(this, frameLayout, 24));
            }
            MusicDetailViewModel musicDetailViewModelYs = Ys();
            selectSubscribe(musicDetailViewModelYs, new 02zt() { // from class: X.1Lap
                public final Object get(Object obj) {
                    return ((0mri) obj).LL;
                }
            }, new 02zt() { // from class: X.1Laa
                public final Object get(Object obj) {
                    return ((0mri) obj).LLJJL;
                }
            }, C06L2.LIZ(((AssemViewModel) musicDetailViewModelYs).usedInReusedScene), (Function1) null, new AwS619S0100000_37_I1(interfaceC186791LaqLIZIZ, 8));
        }
        04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0fFV.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZ(new AfS146S0100000_37_I1(this, 40));
        }
        04mk r22 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0fFW.class, (0AqW) null);
        if (r22 != null) {
            r22.LIZ(new AfS146S0100000_37_I1(this, 41));
        }
    }
}
