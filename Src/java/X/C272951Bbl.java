package X;

import android.animation.Animator;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.MovingTabCornerTip;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.main.MainFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272951Bbl implements 0544, 1P7s {
    public 02LM LL;
    public 04eB LLJJIJI;
    public 0KyR LLJJIJIIJIL;
    public 0339 LLJJIJIL;
    public String LLJJJ;
    public final Keva LLJJJIL = Keva.getRepo("move_reminder_keva");

    public final void LIZ() {
    }

    public final void LIZIZ() {
        0KyR r0;
        if (this.LL == null || (r0 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r0.LIZLLL();
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
        this.LLJJJIL.storeLong("profile_last_reminder_time", System.currentTimeMillis());
        this.LLJJJIL.storeInt("profile_reminder_count", this.LLJJJIL.getInt("profile_reminder_count", 0) + 1);
    }

    public final 1P7t LJFF() {
        Resources resources;
        0339 r2 = this.LLJJIJIL;
        02LM r0 = this.LL;
        return new 1P7t(r2, (r0 == null || (resources = r0.getResources()) == null) ? null : resources.getString(2131853594), 5, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(4)));
    }

    public final boolean LJII() {
        if (this.LLJJJIL.getBoolean("profile_has_clicked", false)) {
            return false;
        }
        02zH r3 = C272961Bbm.LIZIZ;
        MovingTabCornerTip movingTabCornerTip = (MovingTabCornerTip) r3.getValue();
        if (this.LLJJJIL.getInt("profile_reminder_count", 0) >= (movingTabCornerTip != null ? movingTabCornerTip.maxPopTimes : 2)) {
            return false;
        }
        MovingTabCornerTip movingTabCornerTip2 = (MovingTabCornerTip) r3.getValue();
        return System.currentTimeMillis() - this.LLJJJIL.getLong("profile_last_reminder_time", 0L) >= ((long) ((((movingTabCornerTip2 != null ? movingTabCornerTip2.popIntervalHour : 259200000) * 60) * 60) * 1000));
    }

    public final ImageView LJIIIIZZ(Context context) {
        if (this.LL == null) {
            return null;
        }
        03j7.LJ();
        String avatarUrl = 03j7.LIZ.LJIIL().getAvatarUrl();
        HomePageUIFrameService homePageUIFrameService = (HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class);
        04eB r0 = this.LLJJIJI;
        032Z r1 = homePageUIFrameService.buildProfileIcon((r0 != null ? r0 : null).getActivity());
        0IT4.LJIIL(r1, avatarUrl, -1, -1);
        return r1;
    }

    public final Animator LJIIIZ(TuxIconView tuxIconView) {
        return null;
    }

    public final boolean enabled() {
        return true;
    }

    public final String getTag() {
        return "USER";
    }

    public final void k2(boolean z) {
    }

    public final void l2(View view) {
        0KyR r0;
        if (0GdQ.LIZIZ(view) || this.LL == null || (r0 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r0.LIZLLL();
    }

    public final void m2(04eB r3) {
        02LM activity = r3.getActivity();
        this.LL = activity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = activity != null ? new 0KyR(activity) : null;
    }

    public final void n2(MainFragment mainFragment, 04eB r2) {
        this.LLJJIJI = r2;
    }

    public final void o2(074x r2, int i) {
        if (r2 != null) {
            r2.LIZJ("USER", this);
        }
    }

    public final void onCreate() {
    }

    public final void onDestroyView() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void p2() {
    }

    public final boolean q2() {
        return true;
    }

    public final void r2() {
    }

    public final View s2(Context context) {
        if (this.LL == null) {
            return null;
        }
        String str = this.LLJJJ;
        03j7.LJ();
        boolean zLJI = Intrinsics.LJI(str, 03j7.LIZ.LJIIL().getAvatarUrl());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildIcon curUrl: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", this: ");
        sbLIZ.append(this);
        sbLIZ.append(", real url: ");
        03j7.LJ();
        sbLIZ.append(03j7.LIZ.LJIIL().getAvatarUrl());
        06BL.LJI("ProfileTopIconGenerator", 02y4.LIZIZ(sbLIZ));
        03j7.LJ();
        this.LLJJJ = 03j7.LIZ.LJIIL().getAvatarUrl();
        HomePageUIFrameService homePageUIFrameService = (HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class);
        04eB r0 = this.LLJJIJI;
        0339 r2 = homePageUIFrameService.buildProfileIcon((r0 != null ? r0 : null).getActivity());
        this.LLJJIJIL = r2;
        if (!zLJI) {
            0IT4.LJIIL(r2, this.LLJJJ, -1, -1);
        }
        return this.LLJJIJIL;
    }

    public final void t2(int i) {
    }

    public final void u2() {
        0339 r1;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || r0.isLogin()) {
            03j7.LJ();
            String avatarUrl = 03j7.LIZ.LJIIL().getAvatarUrl();
            if (TextUtils.equals(avatarUrl, this.LLJJJ) || (r1 = this.LLJJIJIL) == null) {
                return;
            }
            0IT4.LJIIL(r1, avatarUrl, -1, -1);
        }
    }

    public final boolean v2() {
        return false;
    }

    public final void w2(Integer num) {
    }

    public final void x2() {
    }
}
