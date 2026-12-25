package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0J2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class RunnableC104480J2o implements Runnable {
    public final /* synthetic */ VideoViewCell LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ RunnableC104480J2o(VideoViewCell videoViewCell, Aweme aweme, String str, boolean z, boolean z2) {
        this.LL = videoViewCell;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Aweme aweme;
        String aid;
        VideoViewCell videoViewCell = this.LL;
        Aweme aweme2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        videoViewCell.getClass();
        02xm.LIZ("VideoViewCell@c979.onBuffering$1L");
        02LM activity = videoViewCell.getActivity();
        if (activity == null || activity.isFinishing()) {
            02xm.LIZIZ("VideoViewCell@c979.onBuffering$1L");
            return;
        }
        if (aweme2 != videoViewCell.getAweme()) {
            02xm.LIZIZ("VideoViewCell@c979.onBuffering$1L");
            return;
        }
        064Z r1 = 065T.LIZ.LIZJ;
        if (r1 == 064Z.NOT_AVAILABLE) {
            if (z) {
                12UJ r0 = new 12UJ(activity);
                r0.LJIIIIZZ(2131830452);
                r0.LJIIJ();
            } else if (C2461053y.LIZJ() && z2) {
                C05XK c05xk = new C05XK((Activity) activity);
                c05xk.LJIIJJI(2131840654);
                c05xk.LJIILIIL();
            } else {
                C05XK c05xk2 = new C05XK((Activity) activity);
                c05xk2.LJIIJJI(2131830452);
                c05xk2.LJIILIIL();
            }
            1GkD.LIZ(2131830452);
        } else if (r1 == 064Z.FAKE) {
            C05XK c05xk3 = new C05XK((Activity) activity);
            c05xk3.LJIIJJI(2131830450);
            c05xk3.LJIILIIL();
            1GkD.LIZ(2131830450);
        } else if (r1 == 064Z.AVAILABLE && (aweme = videoViewCell.getAweme()) != null && (aid = aweme.getAid()) != null) {
            1IdP.LIZ(activity, aid);
        }
        02xm.LIZIZ("VideoViewCell@c979.onBuffering$1L");
    }
}
