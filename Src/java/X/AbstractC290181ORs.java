package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ACallableS373S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.experiment.FollowFeedCombineOptimizeExpObject;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.1ORs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC290181ORs {
    public Aweme LL;
    public String LLJJIJI;
    public DataCenter LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final View LLJJJ;

    public AbstractC290181ORs(View view) {
        this.LLJJIJIL = view.getContext();
        this.LLJJJ = view;
        final C290171ORr c290171ORr = (C290171ORr) this;
        View viewLIZJ = 01I2.LIZJ(2131562018, 04Ae.LIZ(c290171ORr.LLJJIJIL));
        if (view instanceof FrameLayout) {
            ((ViewGroup) view).addView(viewLIZJ);
        }
        c290171ORr.LLJJJIL = viewLIZJ.findViewById(2131373166);
        c290171ORr.LLJJJJ = (FrameLayout) viewLIZJ.findViewById(2131373168);
        c290171ORr.LLJJJJJIL = (TextView) viewLIZJ.findViewById(2131373170);
        View viewFindViewById = viewLIZJ.findViewById(2131373167);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(c290171ORr, 157), viewFindViewById);
        }
        View viewFindViewById2 = viewLIZJ.findViewById(2131373169);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(c290171ORr, 158), viewFindViewById2);
        }
        if (05Fu.LIZJ(view.getContext())) {
            c290171ORr.LLJJJJJIL.setBackgroundResource(2130971443);
        } else {
            c290171ORr.LLJJJJJIL.setBackgroundResource(2130971442);
        }
        if (FollowFeedCombineOptimizeExpObject.INSTANCE.isHit()) {
            010Q.LIZJ(new ACallableS373S0100000_32_I1(view, 1)).LJ(new 010N() { // from class: X.1ORt
                public final Object then(010Q r4) {
                    C290171ORr c290171ORr2 = c290171ORr;
                    c290171ORr2.getClass();
                    02xm.LIZ("FeedLiveWindowView@5fa1.initView$2L");
                    c290171ORr2.LLJJJJJIL.setText((CharSequence) r4.LJIIL());
                    02xm.LIZIZ("FeedLiveWindowView@5fa1.initView$2L");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        } else {
            c290171ORr.LLJJJJJIL.setText(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Q5().LIZJ(view.getContext(), "pm_following_livecard_live_icon"));
        }
    }
}
