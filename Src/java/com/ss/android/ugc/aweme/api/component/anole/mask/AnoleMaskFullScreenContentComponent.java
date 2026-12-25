package com.ss.android.ugc.aweme.api.component.anole.mask;

import X.02zF;
import X.02zH;
import X.07YW;
import X.085m;
import X.08YI;
import X.09G1;
import X.09Nc;
import X.0BNc;
import X.0FEL;
import X.0JTz;
import X.0Mtq;
import X.0mF7;
import X.C103860CjG;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleMaskFullScreenContentComponent extends BaseCellSlotComponent<AnoleMaskFullScreenContentComponent> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0mF7());
    public Aweme LLJLL;
    public 0FEL LLJLLIL;

    public final 07YW Ft() {
        Aweme aweme;
        if (0Mtq.LIZ()) {
            aweme = this.LLJLL;
        } else {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        }
        if (!0BNc.LIZJ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getFeedItemModule panel name = ");
            085m r02 = df().LJ;
            sbLIZ.append(r02 != null ? r02.LJIIIZ : null);
            sbLIZ.append(",item.aweme = ");
            08YI r03 = ((ReusedAssem) this).cellProxy;
            sbLIZ.append(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme());
            C753602y4.LIZIZ(sbLIZ);
        } else if (0JTz.LIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getFeedItemModule panel name = ");
            085m r04 = df().LJ;
            sbLIZ2.append(r04 != null ? r04.LJIIIZ : null);
            sbLIZ2.append(",item.aweme = ");
            08YI r05 = ((ReusedAssem) this).cellProxy;
            sbLIZ2.append(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme());
            C753602y4.LIZIZ(sbLIZ2);
        }
        IFeedService iFeedService = (IFeedService) this.LLJLILLLLZIIL.getValue();
        Context context = getContext();
        085m r06 = df().LJ;
        return iFeedService.LJIIIZ(context, aweme, r06 != null ? r06.LJIIIZ : null, true);
    }

    public final void LLFZ() {
        C128000fM.LJLLILLLL(8, getContainerView());
    }

    public final int contentLayoutId() {
        return 2131560778;
    }

    public final void d2(Object obj) {
        IAnoleManager iAnoleManagerJd;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        0FEL r0;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = this.LLJLL;
        this.LLJLLIL = (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) ? null : new 0FEL(09Nc.TT_FEED_MASK_FULL_SCREEN.getSlotName(), new Object[]{aweme});
        if (C103860CjG.LIZ()) {
            View containerView = getContainerView();
            if ((containerView instanceof ViewGroup) && (viewGroup2 = (ViewGroup) containerView) != null) {
                int childCount = viewGroup2.getChildCount();
                if (childCount > 0 && (r0 = this.LLJLLIL) != null) {
                    r0.LJJIIZ(childCount);
                }
                C128000fM.LJJJI(viewGroup2);
            }
        }
        this.LLJLL = videoItemParams.getAweme();
        List listLIZ = 09G1.LIZ(videoItemParams.getAweme());
        09Nc r3 = 09Nc.TT_FEED_MASK_FULL_SCREEN;
        if (listLIZ.contains(r3.getSlotName()) && (getContainerView() instanceof ViewGroup)) {
            View containerView2 = getContainerView();
            if ((containerView2 instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView2) != null) {
                C128000fM.LJJJI(viewGroup);
            }
            07YW r02 = Ft();
            if (r02 == null || (iAnoleManagerJd = r02.jd()) == null) {
                return;
            }
            View containerView3 = getContainerView();
            iAnoleManagerJd.mount(containerView3 instanceof ViewGroup ? (ViewGroup) containerView3 : null, r3.getSlotName(), null);
        }
    }

    public final void j4(int i, Aweme aweme) {
        C128000fM.LJLLILLLL(0, getContainerView());
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        getContainerView().setTag(09Nc.TT_FEED_MASK_FULL_SCREEN.getSlotName());
    }

    public final void unBind() {
        IAnoleManager iAnoleManagerJd;
        07YW r0 = Ft();
        if (r0 != null && (iAnoleManagerJd = r0.jd()) != null) {
            iAnoleManagerJd.LJIJI(09Nc.TT_FEED_MASK_FULL_SCREEN.getSlotName());
        }
        0FEL r3 = this.LLJLLIL;
        if (r3 != null) {
            Aweme aweme = this.LLJLL;
            08YI r02 = ((ReusedAssem) this).cellProxy;
            r3.LJJIIZI(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme());
        }
        this.LLJLL = null;
    }
}
