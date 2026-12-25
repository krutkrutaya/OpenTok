package com.ss.android.ugc.aweme.feed.component;

import X.039i;
import X.039j;
import X.03e4;
import X.04o0;
import X.07R9;
import X.07RY;
import X.07VU;
import X.07aj;
import X.07ar;
import X.07az;
import X.07b3;
import X.07bF;
import X.07bK;
import X.07bO;
import X.07bR;
import X.07bW;
import X.07bX;
import X.07bZ;
import X.07bb;
import X.07bi;
import X.0JuQ;
import X.0O1x;
import X.1SDQ;
import X.C07FX;
import X.C07I5;
import X.C284906ul;
import X.C3373077r;
import X.C354607Ei;
import X.InterfaceC0639060n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interactive.rec.api.ITuneFeedService;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RecommendFeedConfiguration extends CommonPanelConfiguration {
    @Override // com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration
    public final void LIZ(BasePanelUIComponent basePanelUIComponent) {
        039j r0;
        07az r02;
        039j r2;
        039j r03;
        04o0.LIZLLL(basePanelUIComponent, new 07VU(basePanelUIComponent, this));
        if (basePanelUIComponent instanceof RootPanelComponent) {
            RootPanelComponent rootPanelComponent = (RootPanelComponent) basePanelUIComponent;
            Function1<? super 07R9, Unit> function1 = new 07bF<>();
            C07I5 c07i5 = rootPanelComponent.LLJLL;
            if (c07i5 != null) {
                c07i5.LIZ(function1);
            }
            Function1<? super 07R9, Unit> function12 = new 07bK<>();
            C07I5 c07i52 = rootPanelComponent.LLJLL;
            if (c07i52 != null) {
                c07i52.LIZ(function12);
            }
            Function1<? super 07R9, Unit> function13 = new 07bO<>();
            C07I5 c07i53 = rootPanelComponent.LLJLL;
            if (c07i53 != null) {
                c07i53.LIZ(function13);
            }
            07RY.LIZ(rootPanelComponent, new 07bR());
            Function1<? super 07R9, Unit> function14 = new 07aj<>();
            C07I5 c07i54 = rootPanelComponent.LLJLL;
            if (c07i54 != null) {
                c07i54.LIZ(function14);
            }
            Function1<? super 07R9, Unit> function15 = new 07ar<>();
            C07I5 c07i55 = rootPanelComponent.LLJLL;
            if (c07i55 != null) {
                c07i55.LIZ(function15);
            }
            Function1<? super 07R9, Unit> function16 = new 07b3<>();
            C07I5 c07i56 = rootPanelComponent.LLJLL;
            if (c07i56 != null) {
                c07i56.LIZ(function16);
            }
            Function1<? super 07R9, Unit> function17 = new 07bZ<>();
            C07I5 c07i57 = rootPanelComponent.LLJLL;
            if (c07i57 != null) {
                c07i57.LIZ(function17);
            }
            Function1<? super 07R9, Unit> function18 = new 07bb<>();
            C07I5 c07i58 = rootPanelComponent.LLJLL;
            if (c07i58 != null) {
                c07i58.LIZ(function18);
            }
            Function1<? super 07R9, Unit> function19 = new 07bi<>();
            C07I5 c07i59 = rootPanelComponent.LLJLL;
            if (c07i59 != null) {
                c07i59.LIZ(function19);
            }
            Function1<? super 07R9, Unit> function110 = new 07bW<>();
            C07I5 c07i510 = rootPanelComponent.LLJLL;
            if (c07i510 != null) {
                c07i510.LIZ(function110);
            }
            IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
            if (iMinisApiService != null) {
                InterfaceC0639060n interfaceC0639060nLJJIIJ = iMinisApiService.LJJIIJ();
                if (interfaceC0639060nLJJIIJ != null && (r03 = interfaceC0639060nLJJIIJ.LJ()) != null) {
                    Function1<? super 07R9, Unit> function111 = new 07bX<>(r03);
                    C07I5 c07i511 = rootPanelComponent.LLJLL;
                    if (c07i511 != null) {
                        c07i511.LIZ(function111);
                    }
                }
                039i<? extends 03e4> r04 = iMinisApiService.LJIILLIIL();
                if (r04 != null) {
                    Function1<? super 07R9, Unit> function112 = new 0O1x<>(r04);
                    C07I5 c07i512 = rootPanelComponent.LLJLL;
                    if (c07i512 != null) {
                        c07i512.LIZ(function112);
                    }
                }
            }
            ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
            if (iSocialGameService != null && (r02 = iSocialGameService.LJII()) != null && (r2 = r02.LIZLLL()) != null) {
                Function1<? super 07R9, Unit> function113 = new 0JuQ<>(r2, r02.LJIIIZ());
                C07I5 c07i513 = rootPanelComponent.LLJLL;
                if (c07i513 != null) {
                    c07i513.LIZ(function113);
                }
            }
            039i<? extends 03e4> r05 = C3373077r.LIZIZ.LJLJLJ();
            if (r05 != null) {
                C284906ul c284906ul = new C284906ul(r05);
                C07I5 c07i514 = rootPanelComponent.LLJLL;
                if (c07i514 != null) {
                    c07i514.LIZ(c284906ul);
                }
            }
            ITuneFeedService iTuneFeedService = (ITuneFeedService) PluggableExtentionKt.pluggableSpi$default(ITuneFeedService.class, false, false, false, 14, (Object) null);
            if (iTuneFeedService == null || (r0 = iTuneFeedService.LIZ()) == null) {
                return;
            }
            Function1<? super 07R9, Unit> function114 = new 1SDQ<>(r0);
            C07I5 c07i515 = rootPanelComponent.LLJLL;
            if (c07i515 != null) {
                c07i515.LIZ(function114);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final boolean To0(C354607Ei c354607Ei) {
        return C07FX.LJIIJ(c354607Ei);
    }
}
