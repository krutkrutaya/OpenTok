package Y;

import X.02LM;
import X.05Kr;
import X.05XK;
import X.065T;
import X.06oi;
import X.0U7F;
import X.1E9l;
import X.C14610GdQ;
import X.C1OP4;
import X.C1OP6;
import X.C1OP7;
import X.C1OQ9;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS25S0500000_38_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ACListenerS25S0500000_38_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void onClick$0(ACListenerS25S0500000_38_I1 aCListenerS25S0500000_38_I1, View view) {
        if (C14610GdQ.LIZIZ(view)) {
            return;
        }
        try {
            if (065T.LIZ.LIZIZ()) {
                int i = C1OP7.LIZ[((AwemeStatus.MappedMuteStripStatus) aCListenerS25S0500000_38_I1.l1).ordinal()];
                if ((i != 1 && i != 2 && i != 3) || !C1OP4.LIZ()) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((06oi) aCListenerS25S0500000_38_I1.l0).LIZ, "//aweme/detail");
                    smartRouteBuildRoute.withParam("id", ((Aweme) aCListenerS25S0500000_38_I1.l4).getAid());
                    smartRouteBuildRoute.withParam("mute_strip_banner_enter_method", "banner");
                    smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
                    smartRouteBuildRoute.open();
                    ((C1OP6) aCListenerS25S0500000_38_I1.l2).LLJJJJJIL = "click";
                    ((0U7F) aCListenerS25S0500000_38_I1.l3).LIZIZ();
                    return;
                }
                02LM r3 = ((06oi) aCListenerS25S0500000_38_I1.l0).LIZIZ();
                if (r3 != null) {
                    Aweme aweme = (Aweme) aCListenerS25S0500000_38_I1.l4;
                    IReplaceMusicDownloadService iReplaceMusicDownloadService = (IReplaceMusicDownloadService) ServiceManager.get().getService(IReplaceMusicDownloadService.class);
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    iReplaceMusicDownloadService.LIZLLL(r3, aid, "personal_homepage", "banner");
                }
                ((C1OP6) aCListenerS25S0500000_38_I1.l2).LLJJJJJIL = "click";
                ((0U7F) aCListenerS25S0500000_38_I1.l3).LIZIZ();
                return;
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
    }

    public static final void onClick$1(ACListenerS25S0500000_38_I1 aCListenerS25S0500000_38_I1, View view) {
        ((05Kr) aCListenerS25S0500000_38_I1.l0).element = true;
        ((05Kr) aCListenerS25S0500000_38_I1.l1).element = true;
        05Kr r2 = (05Kr) aCListenerS25S0500000_38_I1.l3;
        C1OQ9 c1oq9 = (C1OQ9) aCListenerS25S0500000_38_I1.l4;
        if (!r2.element) {
            r2.element = true;
            1E9l.LIZ("click_go_to_home_screen", c1oq9.LLJJIJIL);
        }
        ((TuxSheet) aCListenerS25S0500000_38_I1.l2).dismiss();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
