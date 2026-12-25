package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.pns.IScreenTimeService;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.06Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C091106Az implements 03lp {
    public int LL;
    public int LLJJIJI;
    public volatile boolean LLJJJ;
    public final 03SV LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public Function0<Unit> LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL = -1;
    public volatile int LLJJJIL = -1;

    public C091106Az() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJJJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LLJJJJLIIL = 02zF.LIZJ(new C06B3());
        this.LLJJL = 02zF.LIZJ(new C06B4());
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C06B6());
        this.LLJL = 02zF.LIZJ(new C06B8());
        this.LLJLIL = 02zF.LIZJ(new C06BB(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C06BE(this));
        this.LLJLLL = 02zF.LIZJ(new C06BF());
        this.LLJZ = 02zF.LIZJ(new C06BG());
        this.LLJZIJLIL = 02zF.LIZJ(new C06BH());
        03j7.LJFF().LJIJ(this);
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void B0(int i, User user, User user2) {
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            this.LL = 0;
            this.LLL = 0;
            this.LLLF = 0;
        }
    }

    public final IScreenTimeService LIZ() {
        return (IScreenTimeService) this.LLJZIJLIL.getValue();
    }

    public final void LIZIZ(boolean z) {
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        IAgeGateService iAgeGateService = (IAgeGateService) ServiceManager.get().getService(IAgeGateService.class);
        IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class);
        String storeRegionUpperCase = iAccountService.getStoreRegionUpperCase();
        int i = 0;
        int i2 = (Intrinsics.LJI(storeRegionUpperCase, "IT") || Intrinsics.LJI(storeRegionUpperCase, "US") || 09U6.LJII.contains(storeRegionUpperCase) || Intrinsics.LJI(storeRegionUpperCase, "")) ? 1 : 0;
        if (ComplianceServiceProvider.LJIILL().LJ(null)) {
            i = 2;
        } else if (ComplianceServiceProvider.LJIILL().LIZIZ()) {
            i = 1;
        }
        C063X c063x = new C063X();
        c063x.LIZJ(this.LL, "video_viewed_count");
        c063x.LJI("store_region", storeRegionUpperCase, InterfaceC0727063x.LIZ);
        c063x.LIZJ(iAgeGateService.LJFF(), "age_gate_status");
        c063x.LIZJ(i, "consent_box_status");
        04wZ r5 = 04wZ.LIZIZ;
        c063x.LIZJ(r5.LIZ(), "user_login_status");
        c063x.LIZJ(i2, "is_force_login_region");
        c063x.LIZJ(r5.LJJIII().LJFF() ? 1 : 0, "is_in_pnuj_process");
        c063x.LIZJ(!z ? 1 : 0, "is_fired_background");
        c063x.LJ(Boolean.valueOf(iComplianceBusinessService.LJJJJJ(0JbS.USER_LOGIN)), "Pumbaa_should_show_login");
        c063x.LJ(Boolean.valueOf(iComplianceBusinessService.LJJJJJ(0JbS.CONSENT_BOX)), "Pumbaa_should_show_consent");
        c063x.LIZJ(iAccountService.LJIIL().isLogin() ? 1 : 0, "is_user_login");
        047M.LJIIZILJ("user_login_consent_box_monitor", c063x.LIZ);
    }

    public final void LIZJ() {
        if (ComplianceServiceProvider.LJIILL().LJ(null)) {
            return;
        }
        int i = this.LL;
        if (i == 1 || i == 3 || i == 10) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "video_play", c0729063z);
            c063x.LJI("description", String.valueOf(this.LL), c0729063z);
            047M.LJIIZILJ("consent_monitor_online", c063x.LIZ);
            int i2 = this.LL;
            String str = i2 != 1 ? i2 != 3 ? i2 != 10 ? "" : "watch_video_10" : "watch_video_3" : "watch_video_1";
            if (str.length() > 0) {
                ComplianceServiceProvider.LIZIZ.getClass();
                ComplianceServiceProvider.LJIIJJI().LIZLLL(str);
            }
        }
    }

    public final void LIZLLL() {
        IScreenTimeService iScreenTimeServiceLIZ;
        int iLIZJ;
        IScreenTimeService iScreenTimeServiceLIZ2 = LIZ();
        if (iScreenTimeServiceLIZ2 != null && iScreenTimeServiceLIZ2.LIZ() && (iScreenTimeServiceLIZ = LIZ()) != null && (iLIZJ = iScreenTimeServiceLIZ.LIZJ()) > 0) {
            IScreenTimeService iScreenTimeServiceLIZ3 = LIZ();
            if ((iScreenTimeServiceLIZ3 != null ? iScreenTimeServiceLIZ3.LIZLLL() : 0) / 60 >= iLIZJ) {
                this.LLLF++;
                IScreenTimeService iScreenTimeServiceLIZ4 = LIZ();
                int iLIZJ2 = iScreenTimeServiceLIZ4 != null ? iScreenTimeServiceLIZ4.LIZJ() : 0;
                IScreenTimeService iScreenTimeServiceLIZ5 = LIZ();
                int iLIZLLL = (iScreenTimeServiceLIZ5 != null ? iScreenTimeServiceLIZ5.LIZLLL() : 0) / 60;
                PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) this.LLJZ.getValue();
                if (pnSDigitalWellbeingSDKService != null) {
                    pnSDigitalWellbeingSDKService.LIZ("daily_screen_time_bypass_detected", 02y9.LJIIJJI(new Pair[]{new Pair("bypass_reason", "user_swiping_videos"), new Pair("daily_limit_minutes", String.valueOf(iLIZJ2)), new Pair("today_used_minutes", String.valueOf(iLIZLLL)), new Pair("video_count", String.valueOf(this.LLLF)), new Pair("total_videos_watched", String.valueOf(this.LL)), new Pair("current_time", String.valueOf(System.currentTimeMillis()))}));
                    return;
                }
                return;
            }
        }
        this.LLLF = 0;
    }

    public final void LJ() {
        if (03j7.LJFF().isChildrenMode()) {
            this.LLJJIJI++;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "video_play", c0729063z);
            c063x.LJI("description", String.valueOf(this.LLJJIJI), c0729063z);
            047M.LJIIZILJ("video_play_km_monitor_online", c063x.LIZ);
        }
    }

    public final void LJFF() {
        IScreenTimeService iScreenTimeServiceLIZ;
        IScreenTimeService iScreenTimeServiceLIZ2;
        IScreenTimeService iScreenTimeServiceLIZ3 = LIZ();
        if (iScreenTimeServiceLIZ3 == null || !iScreenTimeServiceLIZ3.LJII() || (iScreenTimeServiceLIZ = LIZ()) == null || !iScreenTimeServiceLIZ.LJFF() || (iScreenTimeServiceLIZ2 = LIZ()) == null || iScreenTimeServiceLIZ2.LJIIIZ()) {
            this.LLL = 0;
            return;
        }
        IScreenTimeService iScreenTimeServiceLIZ4 = LIZ();
        if (iScreenTimeServiceLIZ4 != null && iScreenTimeServiceLIZ4.LJ()) {
            this.LLL = 0;
            return;
        }
        this.LLL++;
        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) this.LLJZ.getValue();
        if (pnSDigitalWellbeingSDKService != null) {
            pnSDigitalWellbeingSDKService.LIZ("time_away_bypass_detected", 02y9.LJIIJJI(new Pair[]{new Pair("bypass_reason", "user_swiping_videos"), new Pair("approach_type", "server_driven_bytesync"), new Pair("video_count", String.valueOf(this.LLL)), new Pair("total_videos_watched", String.valueOf(this.LL)), new Pair("current_time", String.valueOf(System.currentTimeMillis()))}));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b0  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.BACKGROUND)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPlayerControllerRenderFrameVideoCounter(X.C05u8 r14) {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C091106Az.onPlayerControllerRenderFrameVideoCounter(X.05u8):void");
    }
}
