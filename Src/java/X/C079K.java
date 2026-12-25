package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.experiment.LiveColdBootFirstTabApiOpt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.079K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C079K {
    public final HomeTabAbility LIZ;

    public C079K(HomeTabAbility homeTabAbility) {
        this.LIZ = homeTabAbility;
    }

    public final void LIZ() {
        EventBus.LIZLLL().LJIJJ(this);
        if (04F0.LIZIZ() && ((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() && !LiveColdBootFirstTabApiOpt.INSTANCE.isEnable()) {
            int i = 03Sb.LIZ;
            C06BL.LJI("LiveMainActivityAssem", "v3 update top icon");
            long jLongValue = ((Number) 03WG.LJJIJL.getValue()).longValue();
            if (07nf.LIZ(jLongValue)) {
                00fM.LJJZZI(jLongValue, 03U7.LIZIZ(), 07pJ.LL);
            } else {
                010Q.LIZIZ(0JyY.LL, 02yS.LIZLLL(), (010K) null);
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLiveIconEntranceEnable(C3376077u c3376077u) {
        HomeTabAbility homeTabAbility;
        HomeTabAbility homeTabAbility2;
        String strU3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().s3().u3();
        if (Intrinsics.LJI(strU3, "live_tab_single") || Intrinsics.LJI(strU3, "live_tab_double")) {
            HomeTabAbility homeTabAbility3 = this.LIZ;
            if (homeTabAbility3 != null) {
                homeTabAbility3.OH1(05AM.LIVE_TAB_UPDATE, false);
                return;
            }
            return;
        }
        if (04F0.LIZIZ()) {
            if (c3376077u.LIZ && ((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() && (((homeTabAbility = this.LIZ) == null || !homeTabAbility.eB1(056o.LIVE.getTag())) && (homeTabAbility2 = this.LIZ) != null)) {
                homeTabAbility2.X13(05AM.LIVE_TAB_UPDATE);
            }
            HomeTabAbility homeTabAbility4 = this.LIZ;
            if (homeTabAbility4 != null) {
                homeTabAbility4.ec0(05AM.LIVE_TAB_UPDATE);
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserBlock(C156806a6 c156806a6) {
        User user = c156806a6.LIZ;
        if (user != null) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            C345907Az.LIZ(new 0S8U(true, uid));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserLoginSuccessfully(C223706kt c223706kt) {
        if (04F0.LIZIZ()) {
            int i = 03Sb.LIZ;
            C06BL.LJI("LiveMainActivityAssem", "on login success");
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().s3().LJIIIIZZ();
        }
        0H5h r0 = 0H5h.LIZ;
        0H5h.LIZLLL(true);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUnBlock(C3331076b c3331076b) {
        User user = c3331076b.LIZ;
        if (user != null) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            C345907Az.LIZ(new 0S8U(false, uid));
        }
    }
}
