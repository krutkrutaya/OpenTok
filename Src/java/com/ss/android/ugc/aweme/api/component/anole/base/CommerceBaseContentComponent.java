package com.ss.android.ugc.aweme.api.component.anole.base;

import X.02zF;
import X.02zH;
import X.07YW;
import X.085m;
import X.08YI;
import X.09G1;
import X.0FEL;
import X.0KDj;
import X.0KDl;
import X.0Mto;
import X.1UqJ;
import X.C103860CjG;
import X.C128000fM;
import X.C99210Cbl;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class CommerceBaseContentComponent extends BaseCellContentComponent<CommerceBaseContentComponent> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C99210Cbl());
    public Aweme LLJJJ;
    public 0FEL LLJJJIL;

    static {
        new Object() { // from class: X.0Cbk
        };
    }

    private final 07YW Xs() {
        IFeedService iFeedService = (IFeedService) this.LLJJIJIL.getValue();
        Context context = getContext();
        085m r0 = df().LJ;
        return iFeedService.LJIIIZ(context, this.LLJJJ, r0 != null ? r0.LJIIIZ : null, true);
    }

    public void DK(String str, String str2, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
    }

    public abstract String Ys();

    public final void d2(Object obj) {
        IAnoleManager iAnoleManagerJd;
        ViewGroup viewGroup;
        0FEL r0;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams.getAweme();
        if (!AwemeExtKt.isAdTraffic(aweme)) {
            aweme = null;
        }
        this.LLJJJIL = aweme != null ? new 0FEL(Ys(), new Object[]{aweme}) : null;
        if (C103860CjG.LIZ()) {
            View containerView = getContainerView();
            if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                int childCount = viewGroup.getChildCount();
                if (childCount > 0 && (r0 = this.LLJJJIL) != null) {
                    r0.LJJIIZ(childCount);
                }
                C128000fM.LJJJI(viewGroup);
            }
        }
        this.LLJJJ = videoItemParams.getAweme();
        if (c0.LJJJJJ(Ys()) || !09G1.LIZ(this.LLJJJ).contains(Ys())) {
            return;
        }
        View containerView2 = getContainerView();
        ViewGroup viewGroup2 = containerView2 instanceof ViewGroup ? (ViewGroup) containerView2 : null;
        0FEL r3 = this.LLJJJIL;
        if (r3 != null) {
            int childCount2 = viewGroup2 != null ? viewGroup2.getChildCount() : -1;
            0KDj.LIZ.getClass();
            r3.logAd(0KDj.LIZJ, new 0KDl(r3, childCount2));
        }
        0Mto.LIZ(viewGroup2, this.LLJJJ, Ys());
        if (viewGroup2 != null) {
            C128000fM.LJJJI(viewGroup2);
        }
        07YW r02 = Xs();
        if (r02 == null || (iAnoleManagerJd = r02.jd()) == null) {
            return;
        }
        iAnoleManagerJd.mount(viewGroup2, Ys(), new 1UqJ(this));
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
        IAnoleManager iAnoleManagerJd;
        if (c0.LJJJJJ(Ys()) ? false : 09G1.LIZ(this.LLJJJ).contains(Ys())) {
            07YW r0 = Xs();
            if (r0 != null && (iAnoleManagerJd = r0.jd()) != null) {
                iAnoleManagerJd.LJIJI(Ys());
            }
            0FEL r2 = this.LLJJJIL;
            if (r2 != null) {
                Aweme aweme = this.LLJJJ;
                08YI r02 = ((ReusedAssem) this).cellProxy;
                r2.LJJIIZI(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme());
            }
        }
        this.LLJJJ = null;
    }
}
