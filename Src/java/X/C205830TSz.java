package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.event.GamePartnershipEntranceHide;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowChannel;
import com.bytedance.android.livesdk.game.model.BriefGame;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.model.SalesCPSInfo;
import com.bytedance.android.livesdk.game.model.UserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import y23.w;

/* renamed from: X.0TSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205830TSz implements InterfaceC183010SbL, InterfaceC183140SbY, 043d {
    public final boolean LL;
    public boolean LLJJIJI;
    public Context LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;
    public DataChannel LLJJJ;
    public Room LLJJJIL;
    public boolean LLJJJJ;
    public UserInfo LLJJJJJIL;
    public LiveIconView LLJJJJLIIL;
    public 0329 LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;

    public C205830TSz(boolean z) {
        this.LL = z;
    }

    public static boolean LJIIIZ(BriefGameTask briefGameTask) {
        SalesCPSInfo salesCPSInfo;
        String str;
        PartnershipTask partnershipTask = briefGameTask.task;
        return (partnershipTask == null || partnershipTask.taskMode != 40 || (salesCPSInfo = briefGameTask.salesCpsInfo) == null || (str = salesCPSInfo.schema) == null || c0.LJJJJJ(str)) ? false : true;
    }

    @Override // X.InterfaceC183010SbL
    public final void LIZ(C178950SNp c178950SNp, C183690ScR c183690ScR) {
        0329 r1;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = c178950SNp.LIZ;
        DataChannel dataChannel = c178950SNp.LIZJ;
        this.LLJJJ = dataChannel;
        this.LLJJIJIL = c178950SNp.LIZIZ;
        this.LLJJJIL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        06s6.LIZLLL("gamepad_open_propsale_web", this);
        if (!this.LL) {
            07PJ.LJ(this.LLJJJ, new 0hHt(this, c183690ScR));
        }
        this.LLJJJJLIIL = c183690ScR.findViewById(2131375964);
        this.LLJJL = c183690ScR.findViewById(2131374356);
        DataChannel dataChannel2 = this.LLJJJ;
        if (dataChannel2 != null) {
            LifecycleOwner lifecycleOwner = this.LLJJIJIL;
            if (lifecycleOwner == null) {
                lifecycleOwner = null;
            }
            dataChannel2.Qa3(lifecycleOwner, PartnershipPromoteGameCardShowChannel.class, new C0TT3(this));
        }
        DataChannel dataChannel3 = this.LLJJJ;
        if (dataChannel3 != null) {
            LifecycleOwner lifecycleOwner2 = this.LLJJIJIL;
            dataChannel3.Qa3(lifecycleOwner2 != null ? lifecycleOwner2 : null, GamePartnershipEntranceHide.class, new C0TT7(this));
        }
        DataChannel dataChannel4 = this.LLJJJ;
        if (dataChannel4 != null && Intrinsics.LJI(dataChannel4.fY(C0SJ7.class), Boolean.FALSE) && (r1 = this.LLJJL) != null) {
            C128000fM.LLJJJIL(r1, 8);
        }
        LiveIconView liveIconView = this.LLJJJJLIIL;
        if (liveIconView != null) {
            liveIconView.setImageDrawable(050n.LJIIJ(2130975426));
        }
        LiveIconView liveIconView2 = this.LLJJJJLIIL;
        if (liveIconView2 != null) {
            liveIconView2.LJFF();
        }
        LJIIJ();
    }

    @Override // X.InterfaceC183010SbL
    public final EnumC183630ScL LIZIZ() {
        return EnumC183630ScL.FIXED;
    }

    public final 1V6H LIZJ(BriefGameTask briefGameTask, int i) {
        SalesCPSInfo salesCPSInfo;
        String str;
        if (!LJIIIZ(briefGameTask) || (salesCPSInfo = briefGameTask.salesCpsInfo) == null || (str = salesCPSInfo.schema) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        Map<String, String> mapLJIIIIZZ = LJIIIIZZ();
        C192090Spz c192090Spz = C192090Spz.LIZ;
        String str2 = C192090Spz.LIZLLL;
        c192090Spz.getClass();
        return new 1V6H(str, C192090Spz.LJFF(str), salesCPSInfo.propSupplyWebViewMainTitle, salesCPSInfo.propSupplyWebViewSubTitle, (1V6J) null, C754102y9.LJIILLIIL(mapLJIIIIZZ, C192090Spz.LIZ(briefGameTask, str2, i)));
    }

    @Override // X.InterfaceC183010SbL
    public final void LIZLLL(C178950SNp c178950SNp, InterfaceC183600ScI interfaceC183600ScI) {
        this.LLJJIJI = true;
        06s6.LJIIIIZZ("gamepad_open_propsale_web", this);
        IHybridContainerManageService iHybridContainerManageService = (IHybridContainerManageService) 04jJ.LIZJ(IHybridContainerManageService.class);
        if (iHybridContainerManageService != null) {
            iHybridContainerManageService.mK(true);
        }
        if (04jJ.LIZJ(IHostAction.class).isPartnershipNewAttrPointEnable()) {
            040a r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            040a r02 = this.LLJL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJL = null;
        }
    }

    @Override // X.InterfaceC183010SbL
    public final Integer LJ() {
        return null;
    }

    @Override // X.InterfaceC183010SbL
    public final Integer LJFF() {
        return null;
    }

    public final void LJI() {
        BriefGameTask briefGameTask;
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            return;
        }
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel == null || (briefGameTask = (BriefGameTask) dataChannel.fY(C0TT9.class)) == null) {
            return;
        }
        PartnershipTask partnershipTask = briefGameTask.task;
        int i = partnershipTask != null ? partnershipTask.androidAgeLimit : 0;
        UserInfo userInfo = this.LLJJJJJIL;
        int i2 = userInfo != null ? userInfo.minAge : 0;
        if (i <= 0 || i2 <= 0 || i <= i2) {
            LJIIJJI(briefGameTask);
        } else {
            iGamePartnershipServiceLIZJ.xv1(context, "user", "game_live");
        }
    }

    public final void LJII() {
        Activity activityLIZ;
        Context context = this.LLJJIJIIJIL;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        04jJ.LIZJ(IGamePartnershipService.class).k42(activityLIZ, "user", "game_live", new 1LGg(this));
    }

    public final Map<String, String> LJIIIIZZ() {
        String str;
        String string;
        String str2;
        String str3;
        String str4;
        BriefGame briefGame;
        BriefGame briefGame2;
        BriefGame briefGame3;
        PartnershipTask partnershipTask;
        BriefGame briefGame4;
        PartnershipTask partnershipTask2;
        LiveMode liveMode;
        DataChannel dataChannel = this.LLJJJ;
        String str5 = null;
        BriefGameTask briefGameTask = dataChannel != null ? (BriefGameTask) dataChannel.fY(C0TT9.class) : null;
        Pair[] pairArr = new Pair[24];
        pairArr[0] = new Pair("scene", PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("promote_task_type", "1");
        pairArr[2] = new Pair("live_traffic_source", C170120Rve.LIZLLL(this.LLJJJ) ? "ad" : "normal");
        pairArr[3] = new Pair("is_host", PlayableEtAttribution.NO_SOURCE_ID);
        Room room = this.LLJJJIL;
        pairArr[4] = new Pair("request_id", String.valueOf(room != null ? room.getRequestId() : null));
        w.LIZ.getClass();
        pairArr[5] = new Pair("action_type", w.LIZLLL());
        pairArr[6] = new Pair("enter_method", w.LJIIL());
        pairArr[7] = new Pair("enter_from_merge", w.LJIIIZ());
        Room room2 = this.LLJJJIL;
        pairArr[8] = new Pair("content_id", String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null));
        Room room3 = this.LLJJJIL;
        pairArr[9] = new Pair("room_id", String.valueOf(room3 != null ? Long.valueOf(room3.getId()) : null));
        pairArr[10] = new Pair("host_id", String.valueOf(w.LJ()));
        pairArr[11] = new Pair("is_landscape", this.LL ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        pairArr[12] = new Pair("popup_follow_activity_ui", PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[13] = new Pair("is_pin", this.LLJJJJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[14] = new Pair("page_from", "icon");
        DataChannel dataChannel2 = this.LLJJJ;
        String str6 = "";
        pairArr[15] = new Pair("live_type", (dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) ? "" : 0JsW.LIZ(liveMode));
        if (briefGameTask == null || (partnershipTask2 = briefGameTask.task) == null || (str = partnershipTask2.idStr) == null) {
            str = "";
        }
        pairArr[16] = new Pair("task_id", str);
        if (briefGameTask == null || (string = Integer.valueOf(briefGameTask.taskType).toString()) == null) {
            string = "";
        }
        pairArr[17] = new Pair("gamepad_task_type", string);
        if (briefGameTask == null || (((partnershipTask = briefGameTask.task) == null || (str2 = partnershipTask.gameIdStr) == null || str2.length() == 0 || Intrinsics.LJI(str2, PlayableEtAttribution.NO_SOURCE_ID)) && ((briefGame4 = briefGameTask.briefGame) == null || (str2 = briefGame4.idStr) == null))) {
            str2 = "";
        }
        pairArr[18] = new Pair("game_id", str2);
        pairArr[19] = new Pair("game_tag_id", String.valueOf((briefGameTask == null || (briefGame3 = briefGameTask.briefGame) == null) ? null : briefGame3.gameTagId));
        pairArr[20] = new Pair("game_tag_name", String.valueOf((briefGameTask == null || (briefGame2 = briefGameTask.briefGame) == null) ? null : briefGame2.gameTagName));
        if (briefGameTask != null && (briefGame = briefGameTask.briefGame) != null) {
            str5 = briefGame.headerImageUrl;
        }
        pairArr[21] = new Pair("header_image_url", String.valueOf(str5));
        if (briefGameTask == null || (str3 = briefGameTask.logExtra) == null) {
            str3 = "";
        }
        pairArr[22] = new Pair("log_extra", str3);
        if (briefGameTask != null && (str4 = briefGameTask.extraParams) != null) {
            str6 = str4;
        }
        pairArr[23] = new Pair("extra_params", str6);
        return C754102y9.LJIIJJI(pairArr);
    }

    public final void LJIIJ() {
        DataChannel dataChannel;
        BriefGameTask briefGameTask;
        1V6H r3;
        Room room;
        Context context = this.LLJJIJIIJIL;
        if (context == null || (dataChannel = this.LLJJJ) == null || (briefGameTask = (BriefGameTask) dataChannel.fY(C0TT9.class)) == null || (r3 = LIZJ(briefGameTask, !this.LL ? 1 : 0)) == null || (room = this.LLJJJIL) == null) {
            return;
        }
        0iuI r0 = 04jJ.LIZJ(IGamePartnershipService.class).XH1(room.getId());
        if (r0 != null) {
            r0.LIZJ(context, r3);
        }
    }

    public final void LJIIJJI(BriefGameTask briefGameTask) {
        Context context;
        Room room;
        if (this.LLJJIJI || (context = this.LLJJIJIIJIL) == null) {
            return;
        }
        if (!LJIIIZ(briefGameTask)) {
            String str = briefGameTask.gameDetailPageSchema;
            if (str != null) {
                0TwQ r5 = 0TwO.LIZ(str);
                for (Map.Entry<String, String> entry : LJIIIIZZ().entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (Intrinsics.LJI(key, "gamepad_task_type") || !r5.LIZJ(key)) {
                        r5.LJJIIJ(key, value);
                    }
                }
                13v6 r2 = 04jJ.LIZJ(IGamePartnershipService.class).ka2();
                if (r2 != null) {
                    r2.LIZ(context, r5.LIZ().toString(), C754102y9.LJII());
                    return;
                }
                return;
            }
            return;
        }
        Context context2 = this.LLJJIJIIJIL;
        if (context2 == null || (room = this.LLJJJIL) == null) {
            return;
        }
        0iuI r8 = 04jJ.LIZJ(IGamePartnershipService.class).XH1(room.getId());
        if (r8 != null) {
            boolean z = this.LL;
            if (z) {
                1V6H r0 = LIZJ(briefGameTask, !z ? 1 : 0);
                if (r0 != null) {
                    r8.LIZIZ(context2, r0);
                    return;
                }
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            0IRU r1 = 0IRU.LIZ();
            C0S7O c0s7o = new C0S7O(1);
            c0s7o.LIZJ = new 0iuH(this, briefGameTask, jElapsedRealtime, r8);
            r1.LIZIZ(c0s7o);
        }
    }

    @Override // X.InterfaceC183010SbL
    public final void LLIIZ() {
        LiveIconView liveIconView = this.LLJJJJLIIL;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131105259);
        }
        LiveIconView liveIconView2 = this.LLJJJJLIIL;
        if (liveIconView2 != null) {
            liveIconView2.LJFF();
        }
    }

    @Override // X.InterfaceC183010SbL
    public final void LLIL() {
        LiveIconView liveIconView = this.LLJJJJLIIL;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131106089);
        }
        LiveIconView liveIconView2 = this.LLJJJJLIIL;
        if (liveIconView2 != null) {
            liveIconView2.setIconTintAttr(2131107742);
        }
    }

    @Override // X.InterfaceC183010SbL
    public final void R0() {
        LLIIZ();
    }

    @Override // X.InterfaceC183010SbL
    public final boolean c(View view) {
        return false;
    }

    @Override // X.InterfaceC183140SbY
    public final Integer getComponentType() {
        return 165;
    }

    @Override // X.InterfaceC183010SbL
    public final long k1() {
        return 500L;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01e3 A[PHI: r7
  0x01e3: PHI (r7v2 java.lang.String) = 
  (r7v1 java.lang.String)
  (r7v4 java.lang.String)
  (r7v4 java.lang.String)
  (r7v4 java.lang.String)
  (r7v4 java.lang.String)
  (r7v4 java.lang.String)
  (r7v4 java.lang.String)
  (r7v4 java.lang.String)
 binds: [B:28:0x005d, B:30:0x0061, B:32:0x0065, B:34:0x006b, B:35:0x006d, B:37:0x0071, B:39:0x0075, B:41:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    @Override // X.InterfaceC183010SbL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r13) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205830TSz.onClick(android.view.View):void");
    }

    public final void pb1(096U r3) {
        DataChannel dataChannel;
        BriefGameTask briefGameTask;
        if (!Intrinsics.LJI(r3.LIZ, "gamepad_open_propsale_web") || this.LLJJIJI || (dataChannel = this.LLJJJ) == null || (briefGameTask = (BriefGameTask) dataChannel.fY(C0TT9.class)) == null || !LJIIIZ(briefGameTask)) {
            return;
        }
        LJIIJJI(briefGameTask);
    }

    @Override // X.InterfaceC183010SbL
    public final boolean w() {
        return true;
    }
}
