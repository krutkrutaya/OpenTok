package com.ss.android.ugc.aweme.im.ui.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09UP;
import X.0FuK;
import X.C174790txX;
import X.C207350vLj;
import X.C207360vLk;
import X.EnumC174740txS;
import X.EnumC174860txe;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics;
import com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class HistorySearchMediaGridEntryAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;

    static {
        02zt r4 = new 02zt(HistorySearchMediaGridEntryAssem.class, "resultVM", "getResultVM()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public HistorySearchMediaGridEntryAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HistorySearchResultVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C207360vLk.class, (String) null));
    }

    public final void Ts(EnumC174740txS enumC174740txS) {
        String str;
        Context context = getContentView().getContext();
        C207360vLk c207360vLk = (C207360vLk) this.LLJJIJI.getValue();
        if (c207360vLk == null || (str = c207360vLk.LL) == null) {
            return;
        }
        long jLJI = 0FuK.LJI(str);
        IIMMediaGridAnalytics iIMMediaGridAnalytics = (IIMMediaGridAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMediaGridAnalytics.class);
        if (iIMMediaGridAnalytics != null) {
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r2 = LLJJIJIIJIL;
            C207350vLj c207350vLj = (C207350vLj) assemVMLazy.LIZ().LLJJIJIL.getValue();
            if (c207350vLj != null) {
                Map mapLJ = iIMMediaGridAnalytics.LJ(c207350vLj.LIZ, c207350vLj.LIZJ, c207350vLj.LIZIZ, C174790txX.LIZ[enumC174740txS.ordinal()] == 1 ? EnumC174860txe.SHARED_VIDEO : EnumC174860txe.PRIVATE_MEDIA, c207350vLj.LIZLLL);
                09UP.LJI.getClass();
                iIMMediaGridAnalytics.LIZ("ttsocial_chat_search_quick_btn_click", mapLJ, 09UP.LJ());
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/search/media_grid");
        smartRouteBuildRoute.withParam("conversation_id", str);
        smartRouteBuildRoute.withParam("media_type", enumC174740txS.name());
        smartRouteBuildRoute.withParam("user_id", jLJI);
        smartRouteBuildRoute.open();
    }

    public final int contentLayoutId() {
        return 2131562439;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        LinearLayout linearLayout = (LinearLayout) getContentView().findViewById(2131392316);
        LinearLayout linearLayout2 = (LinearLayout) getContentView().findViewById(2131387730);
        00fM.U7(linearLayout, new ACListenerS104S0100000_25_I1(this, 42));
        00fM.U7(linearLayout2, new ACListenerS104S0100000_25_I1(this, 43));
    }
}
