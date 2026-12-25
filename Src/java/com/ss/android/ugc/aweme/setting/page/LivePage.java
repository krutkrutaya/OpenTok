package com.ss.android.ugc.aweme.setting.page;

import X.02y4;
import X.05Dm;
import X.05wl;
import X.063X;
import X.063x;
import X.063z;
import X.06Lk;
import X.06Uh;
import X.0AYC;
import X.0AZC;
import X.0BWm;
import X.0COr;
import X.0FJZ;
import X.0JfV;
import X.0K5o;
import X.0K7N;
import X.0bEi;
import X.1AVD;
import X.1Lze;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C047M;
import X.C153603j7;
import X.C153U;
import X.C1583513y8;
import X.C1724814fp;
import X.C1724914fq;
import X.C18577153a;
import X.InterfaceC1582613xz;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.model.LiveReplayEntranceResponse;
import com.ss.android.ugc.aweme.setting.page.LivePage;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS132S0110000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LivePage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjYpPTs6JiJiOS40LWsAIDk2GCQrLA==";
    public C032S LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(263));
    public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 663));
    public C1583513y8 LLJLIL;
    public C1583513y8 LLJLILLLLZIIL;
    public C1583513y8 LLJLL;

    public static void XY(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "creator_account", r2);
        r3.LJI("event_page", "setting", r2);
        r3.LJI("action_type", str, r2);
        C047M.LJIIZILJ("livesdk_live_center_replay", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void J6(Activity activity) {
        if (activity != null) {
            activity.setTheme(2131886540);
        }
        super.J6(activity);
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566147;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(256));
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).LJIIZILJ(false);
        View viewFindViewById2 = this.LLJJL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131383294) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById2;
        }
        0BWm r5 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772439;
        r3.LIZLLL = true;
        r3.LJIIIIZZ = getString(2131823654);
        r3.LIZJ(new AwS519S0100000_29_I1(this, 662));
        r5.LJ(new 0FJZ[]{r3});
        0K5o r2 = new 0K5o();
        r2.LIZJ = getString(2131839108);
        r5.LIZJ = r2;
        ((TuxNavBar) viewFindViewById2).setNavActions(r5);
        String string = getString(2131848744);
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130772840;
        this.LLJLIL = new C1583513y8(new C18577153a(string, r4, new ACListenerS108S0100000_29_I1(this, 191), "live_events", false, false, null, 16777184));
        String string2 = getString(2131847633);
        05Dm r42 = new 05Dm();
        r42.LIZ = 2130774986;
        this.LLJLILLLLZIIL = new C1583513y8(new C18577153a(string2, r42, new ACListenerS108S0100000_29_I1(this, 192), "live_subscription", false, false, null, 16777200));
        String string3 = getString(2131858406);
        05Dm r43 = new 05Dm();
        r43.LIZ = 2130774829;
        this.LLJLL = new C1583513y8(new C18577153a(string3, r43, new ACListenerS108S0100000_29_I1(this, 193), "notification_manager", false, false, null, 16777184));
        ((C153U) this.LLJL.getValue()).LIZ(new C1724914fq(new C1724814fp(_UrlKt.FRAGMENT_ENCODE_SET, false, false, false, true, null, null, null, null, null, false, 0, 65502)));
        C153U c153u = (C153U) this.LLJL.getValue();
        C1583513y8 c1583513y8 = this.LLJLIL;
        if (c1583513y8 == null) {
            c1583513y8 = null;
        }
        c153u.LIZ(c1583513y8);
        C153U c153u2 = (C153U) this.LLJL.getValue();
        C1583513y8 c1583513y82 = this.LLJLILLLLZIIL;
        if (c1583513y82 == null) {
            c1583513y82 = null;
        }
        c153u2.LIZ(c1583513y82);
        C153U c153u3 = (C153U) this.LLJL.getValue();
        C1583513y8 c1583513y83 = this.LLJLL;
        if (c1583513y83 == null) {
            c1583513y83 = null;
        }
        c153u3.LIZ(c1583513y83);
        ((C153U) this.LLJL.getValue()).LIZ(new C1724914fq(new C1724814fp(_UrlKt.FRAGMENT_ENCODE_SET, false, false, true, false, null, null, null, null, null, false, 0, 65518)));
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin() && 05wl.LIZIZ.canShowProfileFixedEntrance()) {
            C1583513y8 c1583513y84 = this.LLJLIL;
            if (c1583513y84 == null) {
                c1583513y84 = null;
            }
            c1583513y84.LJFF(true);
            C1583513y8 c1583513y85 = this.LLJLIL;
            if (c1583513y85 == null) {
                c1583513y85 = null;
            }
            c1583513y85.getClass();
            c1583513y85.LJI(new AwS113S1100000_29_I1(c1583513y85, 16));
            C1583513y8 c1583513y86 = this.LLJLIL;
            if (c1583513y86 == null) {
                c1583513y86 = null;
            }
            c1583513y86.getClass();
            c1583513y86.LJI(new AwS113S1100000_29_I1(c1583513y86, 15));
            C1583513y8 c1583513y87 = this.LLJLIL;
            if (c1583513y87 == null) {
                c1583513y87 = null;
            }
            c1583513y87.getClass();
            c1583513y87.LJI(new AwS113S1100000_29_I1(c1583513y87, 14));
            Keva repo = Keva.getRepo("SettingsLiveEvents");
            String curSecUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(curSecUserId);
            sbLIZ.append("_has_see_live_events");
            boolean z = repo.getBoolean(02y4.LIZIZ(sbLIZ), false);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(curSecUserId);
            sbLIZ2.append("_has_highlight_live_events");
            if (!repo.getBoolean(02y4.LIZIZ(sbLIZ2), false) && !z) {
                Keva repo2 = Keva.getRepo("SettingsLiveEvents");
                String curSecUserId2 = ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(curSecUserId2);
                sbLIZ3.append("_has_see_live_events");
                repo2.storeBoolean(02y4.LIZIZ(sbLIZ3), true);
                C1583513y8 c1583513y88 = this.LLJLIL;
                if (c1583513y88 == null) {
                    c1583513y88 = null;
                }
                c1583513y88.getClass();
                c1583513y88.LJI(new AwS132S0110000_29_I1(c1583513y88, true, 7));
            }
            1Lze.LIZIZ("show");
        }
        if (0COr.LJIIJ()) {
            C1583513y8 c1583513y89 = this.LLJLILLLLZIIL;
            if (c1583513y89 == null) {
                c1583513y89 = null;
            }
            c1583513y89.LJFF(true);
            C1583513y8 c1583513y810 = this.LLJLILLLLZIIL;
            if (c1583513y810 == null) {
                c1583513y810 = null;
            }
            boolean zLJ = 0COr.LJ();
            c1583513y810.getClass();
            c1583513y810.LJI(new AwS132S0110000_29_I1(c1583513y810, zLJ, 7));
        } else {
            C1583513y8 c1583513y811 = this.LLJLILLLLZIIL;
            if (c1583513y811 == null) {
                c1583513y811 = null;
            }
            c1583513y811.LJFF(false);
        }
        if (m.LJIIIZ().LIZJ(31744, "enable_live_setting_replay_cache", true, false)) {
            C1583513y8 c1583513y812 = this.LLJLL;
            if (c1583513y812 == null) {
                c1583513y812 = null;
            }
            c1583513y812.LJFF(0bEi.LIZ() ? false : ((Keva) this.LLJJLIIIJLLLLLLLZ.getValue()).getBoolean("replay_entry_show", false));
        }
        InterfaceC1582613xz.LIZ.getClass();
        06Lk r22 = 06Uh.LIZLLL().LIZ(Api.LIZ);
        ListenableFuture<LiveReplayEntranceResponse> listenableFutureLIZ = ((InterfaceC1582613xz) (r22 != null ? r22.create(InterfaceC1582613xz.class) : null)).LIZ();
        listenableFutureLIZ.LJIILJJIL(new 0AZC(listenableFutureLIZ, new 0AYC<LiveReplayEntranceResponse>() { // from class: X.13xy
            public final void onFailure(Throwable th) {
                InterfaceC1582913y2 interfaceC1582913y2T2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).T2();
                if (interfaceC1582913y2T2 != null) {
                    HashMap map = new HashMap();
                    map.put("error_msg", th.getMessage());
                    map.put("error_code", -1);
                    interfaceC1582913y2T2.LIZ(1, "ttlive_live_replay_setting_entrance_show_all", map);
                    interfaceC1582913y2T2.LIZ(1, "ttlive_live_replay_setting_entrance_show_error", map);
                }
            }

            public final void onSuccess(Object obj) {
                Object objLIZIZ;
                LiveReplayEntranceResponse liveReplayEntranceResponse = (LiveReplayEntranceResponse) obj;
                if (0bEi.LIZ()) {
                    ((Keva) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue()).storeBoolean("replay_entry_show", false);
                    C1583513y8 c1583513y813 = this.LIZ.LLJLL;
                    (c1583513y813 != null ? c1583513y813 : null).LJFF(false);
                    return;
                }
                if (liveReplayEntranceResponse != null) {
                    if (liveReplayEntranceResponse.enableLiveReplay == 1) {
                        ((Keva) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue()).storeBoolean("replay_entry_show", true);
                        C1583513y8 c1583513y814 = this.LIZ.LLJLL;
                        (c1583513y814 != null ? c1583513y814 : null).LJFF(true);
                        this.LIZ.getClass();
                        LivePage.XY("show");
                    } else {
                        ((Keva) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue()).storeBoolean("replay_entry_show", false);
                        C1583513y8 c1583513y815 = this.LIZ.LLJLL;
                        (c1583513y815 != null ? c1583513y815 : null).LJFF(false);
                    }
                }
                InterfaceC1582913y2 interfaceC1582913y2T2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).T2();
                if (interfaceC1582913y2T2 != null) {
                    HashMap map = new HashMap();
                    if (liveReplayEntranceResponse != null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(liveReplayEntranceResponse.enableLiveReplay);
                        sbLIZ4.append(_UrlKt.FRAGMENT_ENCODE_SET);
                        objLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    } else {
                        objLIZIZ = -1;
                    }
                    map.put("live_replay_show", objLIZIZ);
                    interfaceC1582913y2T2.LIZ(0, "ttlive_live_replay_setting_entrance_show_all", map);
                }
            }
        }), 0JfV.LLJJIJI);
    }
}
