package X;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.keva.Keva;
import com.bytedance.router.fragment.NavigationUtils;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentHost;
import com.ss.android.ugc.aweme.notice.api.services.IProfileRedDotService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0CIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CIL implements INoticeCountTabBadgePresentHost {
    public static boolean LJII;
    public AbsFragment LIZ;
    public final TabChangeManager LIZIZ;
    public final ScrollSwitchStateManager LIZJ;
    public String LIZLLL;
    public long LJ;
    public final IProfileRedDotService LJFF;
    public final C0CIR LJI;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0CIR] */
    public C0CIL(AbsFragment absFragment, TabChangeManager tabChangeManager, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LIZ = absFragment;
        this.LIZIZ = tabChangeManager;
        this.LIZJ = scrollSwitchStateManager;
        EventBus.LIZLLL().LJIJJ(this);
        LJII = false;
        this.LIZLLL = "";
        IProfileRedDotService iProfileRedDotService = (IProfileRedDotService) PluggableExtentionKt.pluggableSpi$default(IProfileRedDotService.class, false, false, false, 14, null);
        this.LJFF = iProfileRedDotService == null ? new IProfileRedDotService.DowngradeInstance() : iProfileRedDotService;
        this.LJI = new Object() { // from class: X.0CIR
        };
    }

    public static void LIZ(C0CIL c0cil, boolean z, int i, String str, boolean z2, long j, String str2, int i2) {
        C02LM activity;
        0FJH r4;
        String pageName;
        String str3 = str2;
        long j2 = j;
        boolean z3 = z2;
        if ((i2 & 8) != 0) {
            z3 = true;
        }
        if ((i2 & 16) != 0) {
            j2 = -1;
        }
        if ((i2 & 32) != 0) {
            str3 = null;
        }
        c0cil.getClass();
        int iLJIIIIZZ = C0BoG.LJIIIIZZ();
        int iLIZ = C0BoG.LJII().LIZ();
        int iLJIJJLI = C0BoG.LJII().LJIJJLI();
        03KJ r15 = new 03KJ();
        String str4 = "";
        r15.element = "";
        03KJ r8 = new 03KJ();
        AbsFragment absFragment = c0cil.LIZ;
        if (absFragment != null && (activity = absFragment.getActivity()) != null) {
            0FJH r42 = NavigationUtils.findTopFragment(Hox.LLJLIL.LIZ(activity).Ur("NOTIFICATION"));
            if ((r42 instanceof 0FJH) && (r4 = r42) != null && (pageName = r4.getPageName()) != null) {
                str4 = pageName;
            }
            r15.element = str4;
            if (z3) {
                r8.element = 04Sm.LIZIZ.D2(activity, (String) null, str);
            }
        }
        0K85 r3 = 0K85.CONTACTS;
        AbsFragment absFragment2 = c0cil.LIZ;
        String str5 = r3.decideDisplay(absFragment2 != null ? absFragment2.getActivity() : null, c0cil.LIZ) != 0K88.GONE ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        TabChangeManager tabChangeManager = c0cil.LIZIZ;
        047M.LJI().execute(new 0MbD(iLJIIIIZZ, iLIZ, iLJIJJLI, r8, i, c0cil, z, tabChangeManager != null ? tabChangeManager.Ur("NOTIFICATION") : null, str5, str, r15, str3, j2, z3));
    }

    public final 056w LIZIZ() {
        C02LM activity;
        AbsFragment absFragment = this.LIZ;
        if (absFragment == null || (activity = absFragment.getActivity()) == null) {
            return null;
        }
        return ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJJI(activity);
    }

    public final void LIZJ() {
        AbsFragment absFragment;
        C02LM activity;
        AbsFragment absFragment2 = this.LIZ;
        if (absFragment2 == null || !absFragment2.isViewValid()) {
            return;
        }
        if (!C94720CMy.LJI && (absFragment = this.LIZ) != null && (activity = absFragment.getActivity()) != null) {
            C0CRF.LIZJ(activity, LIZIZ());
        }
        LJII = false;
    }

    public final void LIZLLL(int i, String str, String str2, boolean z) {
        String strLJJJJJL;
        AbsFragment absFragment;
        C02LM activity;
        055F r0;
        if (str2 == null || (absFragment = this.LIZ) == null || (activity = absFragment.getActivity()) == null || (r0 = Hox.LLJLIL.LIZ(activity).Va3(str2)) == null || (strLJJJJJL = r0.LJIIIZ()) == null) {
            strLJJJJJL = ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL();
        }
        this.LIZLLL = strLJJJJJL;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("logEnterHomePageMessage enterFrom ");
        sbLIZ.append(strLJJJJJL);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        C010Q.LIZJ(new 0KYM(new 0KYL(this, z, i, strLJJJJJL, str)));
    }

    public final void LJ(String str, String str2, boolean z) {
        0KYJ.LIZ();
        TabChangeManager tabChangeManager = this.LIZIZ;
        Fragment fragmentUr = tabChangeManager != null ? tabChangeManager.Ur("NOTIFICATION") : null;
        TabChangeManager tabChangeManager2 = this.LIZIZ;
        String strSa3 = tabChangeManager2 != null ? tabChangeManager2.Sa3() : null;
        int iLJIIIZ = C0BoG.LJIIIZ(260);
        if ((fragmentUr instanceof 0KYK) && !((0KYK) fragmentUr).gA() && Intrinsics.LJI(strSa3, "NOTIFICATION") && str2 == null) {
            ((0JRp) fragmentUr).hM(((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL());
        } else {
            LIZLLL(iLJIIIZ, str, str2, z);
        }
        C0BoK.LLJJIJI.LIZLLL(260, null, true);
    }

    public final Pair<Boolean, Boolean> LJFF() {
        boolean zNeedShowRedDotOnMyProfileMore = C0Bb6.LIZIZ.needShowRedDotOnMyProfileMore();
        boolean z = false;
        if (((Boolean) SharePrefCache.inst().getEnableProfileActivityLink().LIZ()).booleanValue()) {
            AbsFragment absFragment = this.LIZ;
            InterfaceC82850BqT interfaceC82850BqT = (InterfaceC82850BqT) C82890BqX.LIZ(absFragment != null ? absFragment.getContext() : null, InterfaceC82850BqT.class);
            if (interfaceC82850BqT == null || !TextUtils.equals(interfaceC82850BqT.LJFF(), String.valueOf(true))) {
                z = true;
            }
        }
        return new Pair<>(Boolean.valueOf(zNeedShowRedDotOnMyProfileMore), Boolean.valueOf(z));
    }

    public final void LJI() {
        AbsFragment absFragment;
        C02LM activity;
        AbsFragment absFragment2 = this.LIZ;
        if (absFragment2 == null || !absFragment2.isViewValid()) {
            return;
        }
        if (!C94720CMy.LJI && (absFragment = this.LIZ) != null && (activity = absFragment.getActivity()) != null) {
            C0CRF.LIZLLL(activity, LIZIZ());
        }
        LJII = true;
    }

    public final void LJII(ScrollSwitchStateManager scrollSwitchStateManager) {
        05F3 r1;
        TabChangeManager tabChangeManager = this.LIZIZ;
        if (!Intrinsics.LJI("NOTIFICATION", tabChangeManager != null ? tabChangeManager.Sa3() : null)) {
            TabChangeManager tabChangeManager2 = this.LIZIZ;
            if (tabChangeManager2 != null) {
                tabChangeManager2.Ma3("NOTIFICATION", false, (Bundle) null, (String) null);
            }
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            07sY.LIZ().LJ();
            AbsFragment absFragment = this.LIZ;
            0805.LIZ(absFragment != null ? absFragment.getActivity() : null);
            scrollSwitchStateManager.ab3(false);
            05F3 r12 = this.LIZ;
            if ((r12 instanceof 05F3) && (r1 = r12) != null) {
                r1.m9(true);
            }
            03AX.LJFF(03AY.NOTICE);
        }
        0KYI.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentHost
    public final String getDmFragmentInfo() {
        ScrollSwitchStateManager scrollSwitchStateManager = this.LIZJ;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.Ka3();
        }
        ScrollSwitchStateManager scrollSwitchStateManager2 = this.LIZJ;
        if (!((scrollSwitchStateManager2 != null ? scrollSwitchStateManager2.Ka3() : null) instanceof 04e8)) {
            return "";
        }
        ScrollSwitchStateManager scrollSwitchStateManager3 = this.LIZJ;
        if ((scrollSwitchStateManager3 != null ? scrollSwitchStateManager3.eb3() : null) instanceof 04gP) {
            return "homepage_hot";
        }
        ScrollSwitchStateManager scrollSwitchStateManager4 = this.LIZJ;
        return (scrollSwitchStateManager4 != null ? scrollSwitchStateManager4.eb3() : null) instanceof 04iG ? "homepage_follow" : "";
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentHost
    public final boolean interceptPopup() {
        if (03j7.LJFF().isLogin()) {
            Keva repo = Keva.getRepo("account_security_keva_name");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("prior_to_safe_info_");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            if (!repo.getBoolean(C753602y4.LIZIZ(sbLIZ), false) && !0Ilm.LIZIZ()) {
                return false;
            }
        }
        int i = 03Sb.LIZ;
        06BL.LJI("NCTBPManager", "checkShowNotification blocked by privacy");
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDoubleClickInbox(C0CHB c0chb) {
        047M.LJI().execute(new Runnable() { // from class: X.1GoH
            public static void LIZ() {
                int iLJIIIIZZ = C0BoG.LJIIIIZZ();
                int iLJIJJLI = C0BoG.LJII().LJIJJLI();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", "notification_page");
                if (iLJIIIIZZ > 0) {
                    linkedHashMap.put("notice_type", "number_dot");
                    linkedHashMap.put("show_cnt", String.valueOf(iLJIIIIZZ));
                } else if (C0BoG.LJII().LIZ() > 0) {
                    linkedHashMap.put("notice_type", "yellow_dot");
                    linkedHashMap.put("show_cnt", PlayableEtAttribution.NO_SOURCE_ID);
                } else {
                    linkedHashMap.put("show_cnt", PlayableEtAttribution.NO_SOURCE_ID);
                }
                linkedHashMap.put("show_conv_cnt", String.valueOf(iLJIJJLI));
                047M.LJIIZILJ("double_click_tab_name", linkedHashMap);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("NoticeCountTabBadgePresentHostImpl@e05f.onDoubleClickInbox$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("NoticeCountTabBadgePresentHostImpl@e05f.onDoubleClickInbox$1");
                }
                C751802xm.LIZIZ("NoticeCountTabBadgePresentHostImpl@e05f.onDoubleClickInbox$1");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentHost
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPopupClick() {
        /*
            r6 = this;
            r5 = 0
            r4 = 1
            r6.LJ(r5, r5, r4)
            java.lang.String r3 = "NOTIFICATION"
            boolean r0 = X.04ae.LJIJJ(r3)
            if (r0 == 0) goto L44
            X.04wY r0 = X.04wY.LIZJ
            r0.LJIILLIIL()
            com.bytedance.ies.uikit.base.AbsFragment r0 = r6.LIZ
            if (r0 == 0) goto L4b
            X.02LM r2 = r0.getActivity()
            if (r2 == 0) goto L4b
            android.content.Intent r0 = r2.getIntent()
            if (r0 == 0) goto L28
            android.os.Bundle r5 = r0.getExtras()     // Catch: java.lang.Exception -> L26
        L26:
            if (r5 != 0) goto L2d
        L28:
            android.os.Bundle r5 = new android.os.Bundle
            r5.<init>()
        L2d:
            java.lang.String r1 = "fromStart"
            java.lang.String r0 = "RootNode"
            X.C128000fM.LJJIL(r1, r0, r5)
            java.lang.String r0 = "isSmoothScroll"
            r5.putBoolean(r0, r4)
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL
            com.bytedance.hox.Hox r1 = r0.LIZ(r2)
            r0 = 0
            r1.jb3(r5, r3, r0)
            return
        L44:
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r0 = r6.LIZJ
            if (r0 == 0) goto L4b
            r6.LJII(r0)
        L4b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CIL.onPopupClick():void");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentHost
    public final void onPopupDismiss() {
        this.LJ = System.currentTimeMillis();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentHost
    public final void onPopupShow() {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void receiveLandInboxEvent(C0CIO c0cio) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("receive event = ");
        sbLIZ.append(c0cio);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        if (c0cio.LIZ) {
            LJ(null, null, false);
        } else {
            LIZ(this, false, C0BoG.LJIIIZ(260), this.LIZLLL, false, c0cio.LIZIZ, null, 32);
        }
    }
}
