package com.ss.android.ugc.aweme.ad.feed.ad4ad;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.047M;
import X.06SG;
import X.07ln;
import X.08hm;
import X.097s;
import X.0eaU;
import X.C50040AGw;
import X.C52740ARg;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.model.Ad4adModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Ad4adBottomBarAssem extends BaseCellSlotComponent<Ad4adBottomBarAssem> {
    public ViewGroup LLJLILLLLZIIL;
    public Ad4adModel LLJLL;
    public Aweme LLJLLIL;
    public final 02zH LLJLLL = 02zF.LIZJ(new 0eaU(this));

    public final void Ft(Aweme aweme, boolean z) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("Ad4adBottomBarAssem");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryShow: aid=");
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(", show=");
                sbLIZ.append(z);
                097s.LIZ(4, "Ad4adBottomBarAssem", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryShow: aid=");
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(", show=");
            sbLIZ2.append(z);
            07ln.LJ("Ad4adBottomBarAssem", 02y4.LIZIZ(sbLIZ2));
        }
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            if (!z) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            TextView textView = (TextView) viewGroup.findViewById(2131362197);
            if (textView != null) {
                Ad4adModel ad4adModel = this.LLJLL;
                textView.setText(ad4adModel != null ? ad4adModel.whyThisAd : null);
                00fM.LJLLJ(0, viewGroup);
                00fM.N7(viewGroup, (View.OnClickListener) null);
                047M.LJIJI("ad4ad_disclaimer_show", C50040AGw.LIZ(aweme));
            }
        }
    }

    public final int contentLayoutId() {
        return 2131560565;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJLL = C50040AGw.LIZJ(videoItemParams.getAweme());
        this.LLJLLIL = videoItemParams.getAweme();
        String aid = videoItemParams.getAweme().getAid();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJLLL.getValue();
        if (Intrinsics.LJI(aid, iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.sd1() : null)) {
            Ft(videoItemParams.getAweme(), C52740ARg.LIZ(videoItemParams.getAweme()));
        }
    }

    public final void j4(int i, Aweme aweme) {
        Aweme aweme2 = this.LLJLLIL;
        if (aweme2 != null) {
            Ft(aweme2, C52740ARg.LIZ(aweme2));
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131362196);
        this.LLJLILLLLZIIL = viewGroup;
        if (viewGroup != null) {
            setComponentClickStatusExperimental(viewGroup, 08hm.POSITIVE);
        }
    }
}
