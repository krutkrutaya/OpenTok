package X;

import android.content.DialogInterface;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.longpress.LongPressPanelConfig;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.06jP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C214506jP {
    public final 05JH LIZ;
    public final HomePageDataViewModel LIZIZ;
    public final DataCenter LIZJ;
    public final Fragment LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C214506jP(05JH r2, HomePageDataViewModel homePageDataViewModel, String str, DataCenter dataCenter, Fragment fragment) {
        this.LIZ = r2;
        this.LIZIZ = homePageDataViewModel;
        this.LIZJ = dataCenter;
        this.LIZLLL = fragment;
        EventBus.LIZLLL().LJIJJ(this);
        this.LJ = C060E.LJIIJ(030C.LIZ());
        this.LJFF = C060E.LJIIIIZZ(030C.LIZ());
    }

    @04TG
    public final void onDislikeAwemeEvent(C187606f4 c187606f4) {
        String enterFrom;
        String uid;
        String str;
        String aid;
        Aweme aweme;
        List imageList;
        LongPressPanelConfig longPressPanelConfig;
        04FG r2;
        ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LJFF("share_panel");
        if (c187606f4.LIZIZ == 1 && c187606f4.LIZ) {
            this.LIZ.f9();
            Aweme aweme2 = this.LIZIZ.LLJLIL;
            Integer numValueOf = null;
            User author = aweme2 != null ? aweme2.getAuthor() : null;
            if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(03Dk.LJFF())) {
                Object objLIZJ = 04kU.LIZJ(this.LIZLLL);
                if (!(objLIZJ instanceof 04FG) || (r2 = (04FG) objLIZJ) == null || (enterFrom = r2.getEnterFrom()) == null) {
                    enterFrom = "homepage_hot";
                }
            } else {
                enterFrom = this.LIZ.getEnterFrom();
            }
            float f = 100;
            int i = (int) ((c187606f4.LIZJ * f) / this.LJ);
            int i2 = (int) ((c187606f4.LIZLLL * f) / this.LJFF);
            0AP0 r9 = 0AP0.LIZIZ;
            03iI r22 = 03iI.LIZIZ;
            C063X c063x = new C063X();
            Aweme aweme3 = this.LIZIZ.LLJLIL;
            String aid2 = aweme3 != null ? aweme3.getAid() : null;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("group_id", aid2, c0729063z);
            if (author == null || (uid = author.getUid()) == null) {
                uid = "";
            }
            c063x.LJI("author_id", uid, c0729063z);
            c063x.LIZJ(author != null ? author.getFollowStatus() : -1, "follow_status");
            c063x.LJI("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(this.LIZIZ.LLJLIL)), c0729063z);
            c063x.LJI("enter_from", enterFrom, c0729063z);
            c063x.LIZJ(i, "x");
            c063x.LIZJ(i2, "y");
            LPPProtocol lPPProtocolLIZ = 0Qsh.LIZ();
            if (lPPProtocolLIZ == null || (longPressPanelConfig = lPPProtocolLIZ.longPressPanelConfig) == null || (str = longPressPanelConfig.panelType) == null) {
                str = "online_version";
            }
            c063x.LJI("panel_type", str, c0729063z);
            c063x.LJI("content_type", 08H1.LJFF(this.LIZIZ.LLJLIL), c0729063z);
            Aweme aweme4 = this.LIZIZ.LLJLIL;
            c063x.LJ(aweme4 != null ? Boolean.valueOf(aweme4.isSubOnlyVideo()) : null, "is_sub_only_video");
            09YK.LJ(c063x, this.LIZIZ.LLJLIL, (String) null);
            0ANz.LIZIZ(c063x, this.LIZIZ.LLJLIL, (Fragment) null);
            04Oa r0 = 03C4.LIZIZ();
            Object objLIZIZ = 0AEG.LIZIZ(r22.LJJJJI(r22.LJJJJLL(c063x, 07uv.LIZ(r0 != null ? r0.LIZIZ() : null))), this.LIZIZ.LLJLIL);
            C063X c063x2 = (C063X) objLIZIZ;
            if (Intrinsics.LJI(enterFrom, "homepage_nearby")) {
                HashMap map = new HashMap();
                03jA.LIZIZ.LJIILIIL(enterFrom, map, this.LIZIZ.LLJLIL, false);
                if (!map.isEmpty()) {
                    c063x2.LJII(map);
                }
            }
            Map mapLJJIIJ = 07if.LIZ().LJJIIJ(this.LIZIZ.LLJLIL, null);
            if (!mapLJJIIJ.isEmpty()) {
                c063x2.LJIIIIZZ(mapLJJIIJ);
            }
            Aweme aweme5 = this.LIZIZ.LLJLIL;
            if (aweme5 != null && aweme5.getAwemeType() == 150) {
                c063x2.LIZJ(150, "aweme_type");
                PhotoModeImageInfo photoModeImageInfo = this.LIZIZ.LLJLIL.getPhotoModeImageInfo();
                if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                    numValueOf = Integer.valueOf(imageList.size());
                }
                c063x2.LJ(numValueOf, "pic_cnt");
            }
            if (SocialExpressionPostEventTracking.isEnabled()) {
                Aweme aweme6 = this.LIZIZ.LLJLIL;
                c063x2.LJFF("is_social_expression_post", ((aweme6 == null || !aweme6.getIsTikTokStory()) && ((aweme = this.LIZIZ.LLJLIL) == null || aweme.getSocPost() != 1)) ? "0" : "1");
            }
            Aweme aweme7 = this.LIZIZ.LLJLIL;
            if (aweme7 != null && aweme7.getAwemeType() == 260) {
                c063x2.LIZJ(260, "aweme_type");
            }
            C063X c063x3 = (C063X) r9.LIZIZ(this.LIZIZ.LLJLIL, objLIZIZ);
            0Mbx.LJI(c063x3, this.LIZIZ.LLJLIL);
            0Mbx.LJIIIIZZ(c063x3, this.LIZIZ.LLJLIL);
            0Mbx.LIZLLL(c063x3, this.LIZIZ.LLJLIL);
            String str2 = 03j7.LJFF().isLogin() ? "1" : "0";
            c063x3.getClass();
            c063x3.LJI("login_type", str2, c0729063z);
            047M.LJIIZILJ("click_trans_layer", c063x3.LIZ);
            Aweme aweme8 = this.LIZIZ.LLJLIL;
            if (aweme8 != null && (aid = aweme8.getAid()) != null) {
                084I.LIZIZ.LJJJJI().LJIIJ(aid);
            }
            08YJ.LIZJ(7, "enterDislikeMode event, hide", false);
            this.LIZ.n8(true);
            Aweme aweme9 = this.LIZIZ.LLJLIL;
            if (aweme9 != null) {
                C345907Az.LIZ(new 07bq(i, i2));
                return;
            }
            Fragment fragment = this.LIZLLL;
            1UyE r5 = C219481MwT.LIZ(fragment, fragment.requireContext(), aweme9, enterFrom);
            if (c187606f4.LJFF == 4) {
                Window window = r5.getWindow();
                if (window != null) {
                    window.clearFlags(2);
                }
                r5.setOnCancelListener(new 0mAr(c187606f4));
            }
            final C1MXT c1mxt = new C1MXT(r5);
            final DataCenter dataCenter = this.LIZJ;
            final Fragment fragment2 = this.LIZLLL;
            r5.LLJLIL.LJIJ = new DialogInterface.OnDismissListener() { // from class: X.1MXS
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).stopFpsMonitor("share_panel");
                    dataCenter.Oa3(Boolean.FALSE, "ENTER_DISLIKE_MODE");
                    02LM activity = fragment2.getActivity();
                    if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                        C187606f4 c187606f42 = new C187606f4(1, activity.hashCode());
                        c1mxt.LIZ.LJJIIZ();
                        if (Intrinsics.LJI("report", "")) {
                            c187606f42.LJI = true;
                        }
                        C345907Az.LIZ(c187606f42);
                        C190306fV.LIZ(activity, null).LJIIJJI("long_press_panel", false, null);
                    }
                    C345907Az.LIZ(new 07d8(false));
                }
            };
            00fM.w4(r5);
            02LM activity = this.LIZLLL.getActivity();
            if (activity != null) {
                C190306fV.LIZ(activity, null).LJIIJJI("long_press_panel", true, new 1Uu3(r5));
            }
        }
    }
}
