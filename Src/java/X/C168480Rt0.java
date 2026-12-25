package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.dataChannel.PlayerStatusChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBackStageTrackEnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBgplayDisableSwitchAoSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBgplayNotificationUpdateSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePipIconRedirectRoomIdEnableSetting;
import com.bytedance.android.livesdk.notificatoin.AudioLiveService;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168480Rt0 {
    public static final 02zH<C168480Rt0> LJIL = 02zF.LIZJ(new C168490Rt1());
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public Activity LJ;
    public final 02zH LJFF;
    public String LJI;
    public String LJII;
    public 03CW LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public final C168510Rt3 LJIJJ;
    public final C168530Rt5 LJIJJLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Rt5] */
    public C168480Rt0() {
        02zH r2 = 02zF.LIZJ(new C168500Rt2());
        this.LJFF = r2;
        this.LJI = "none";
        this.LJIJJ = new C168510Rt3(this);
        this.LJIJJLI = new InterfaceC168520Rt4() { // from class: X.0Rt5
            public boolean LIZ = true;

            @Override // X.InterfaceC168520Rt4
            public final void LIZ() {
            }

            @Override // X.InterfaceC168520Rt4
            public final void LIZIZ(04Oa r5) {
                this.LIZIZ.getClass();
                if (C168480Rt0.LJIIJJI(r5)) {
                    C168480Rt0 c168480Rt0 = this.LIZIZ;
                    boolean z = this.LIZ;
                    1bQz r1 = new 1bQz(this);
                    if (c168480Rt0.LIZ) {
                        c168480Rt0.LJIIIIZZ(z, r1);
                    }
                }
            }

            @Override // X.InterfaceC168520Rt4
            public final void LIZJ(04Oa r5) {
                this.LIZIZ.getClass();
                if (C168480Rt0.LJIIJJI(r5)) {
                    C168480Rt0 c168480Rt0 = this.LIZIZ;
                    boolean z = this.LIZ;
                    1bR0 r1 = new 1bR0(this);
                    if (c168480Rt0.LJIIJ) {
                        c168480Rt0.LJIIIIZZ(z, r1);
                    }
                }
            }

            @Override // X.InterfaceC168520Rt4
            public final void LIZLLL(04Oa r3) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("PipController#onActivityResumed: playActivity=");
                sbLIZ.append(this.LIZIZ.LJ);
                sbLIZ.append(" pip=");
                sbLIZ.append(C168710RtN.LIZIZ(this.LIZIZ.LJ));
                sbLIZ.append(" activity=");
                sbLIZ.append(r3);
                06Q7.LJIIIZ("PipController", C753602y4.LIZIZ(sbLIZ));
                if (this.LIZIZ.LJ == null || !C168480Rt0.LJIIJJI(r3)) {
                    return;
                }
                if ((r3 instanceof 05Xy) && C168710RtN.LIZIZ(((05Xy) r3).LIZLLL)) {
                    return;
                }
                this.LIZ = true;
                this.LIZIZ.LJIILJJIL(0PlY.BACK_APP);
            }

            @Override // X.InterfaceC168520Rt4
            public final void LJ(04Oa r3) {
                this.LIZIZ.getClass();
                if (C168480Rt0.LJIIJJI(r3)) {
                    C168480Rt0 c168480Rt0 = this.LIZIZ;
                    if (c168480Rt0.LIZ) {
                        c168480Rt0.LJIILJJIL(0PlY.CLOSE_MINI_WINDOW);
                    }
                    c168480Rt0.LJIILL = false;
                    c168480Rt0.LIZLLL();
                }
            }

            @Override // X.InterfaceC168520Rt4
            public final void LJFF(04Oa r1) {
            }

            @Override // X.InterfaceC168520Rt4
            public final void LJIILJJIL(boolean z) {
                this.LIZIZ.LJII(z);
            }
        };
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null && iHostAppContextLIZJ.context() != null) {
            LJIILL();
        } else {
            06Q7.LJ("PipController", "IHostAppContext not init!");
            C128000fM.LJJZZI(2000L, (Handler) r2.getValue(), new 0dTj(this));
        }
    }

    public static String LJ() {
        return ((Boolean) 0HDk.O5.LIZIZ()).booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    public static String LJI() {
        return (C168710RtN.LIZJ() && C168710RtN.LIZ(050n.LJII())) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    public static boolean LJIIJ(Activity activity) {
        return Intrinsics.LJI(activity.getClass(), 04jJ.LIZJ(IHostAction.class).getLivePlayActivityClass());
    }

    public static boolean LJIIJJI(04Oa r1) {
        return 04jJ.LIZJ(IHostAction.class).isLivePlayActivity(r1) || 04jJ.LIZJ(IHostAction.class).isLivePlayRootFragment(r1);
    }

    public final boolean LIZ() {
        return this.LJIIJ && TextUtils.equals("voice_only", this.LJI);
    }

    public final Intent LIZIZ(boolean z) {
        Intent intent = new Intent(050n.LJII(), (Class<?>) 04jJ.LIZJ(IHostAction.class).getLivePlayActivityClass());
        intent.setFlags(131072);
        if (z) {
            intent.putExtra("is_pip_resume", true);
        }
        long jLJIILLIIL = LJIILLIIL();
        if (jLJIILLIIL > 0) {
            intent.putExtra("room_id", jLJIILLIIL);
            return intent;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PipController#buildPipRedirectIntent: no valid roomId asPipResume=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("PipController", C753602y4.LIZIZ(sbLIZ));
        return intent;
    }

    public final void LIZJ() {
        if (LivePipIconRedirectRoomIdEnableSetting.INSTANCE.getValue()) {
            this.LJIILJJIL = LJIILLIIL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PipController#cachePipRoomId: cachedPipRoomId=");
            sbLIZ.append(this.LJIILJJIL);
            06Q7.LJIIIZ("PipController", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZLLL() {
        this.LJIIL = true;
        06Q7.LIZIZ("PipController", "PipController cancelNotification");
        LJIJ();
    }

    public final void LJII(boolean z) {
        int value;
        if (z != this.LJIIJ) {
            this.LJIIL = false;
        }
        this.LJIIJ = z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PipController setAppEnterBackground isAppBackground=");
        sbLIZ.append(this.LJIIJ);
        06Q7.LJIIIZ("PipController", C753602y4.LIZIZ(sbLIZ));
        LJIJ();
        if (!z) {
            if (this.LJIIJJI) {
                DataChannelGlobal.LLJJIJIL.Wa3(PlayerStatusChannel.class, EnumC203110TIn.SWITCH_NORMAL);
                this.LJIIJJI = false;
                return;
            }
            return;
        }
        if (!((Boolean) 0HDk.Q5.LIZIZ()).booleanValue()) {
            DataChannelGlobal.LLJJIJIL.Wa3(PlayerStatusChannel.class, EnumC203110TIn.STOP);
        }
        this.LJIIJJI = false;
        if (((Boolean) 0HDk.O5.LIZIZ()).booleanValue() || !((Boolean) 0HDk.Q5.LIZIZ()).booleanValue() || (value = LiveBgplayDisableSwitchAoSetting.INSTANCE.getValue()) == 1) {
            return;
        }
        boolean zIsLivePlayActivityOnTop = 04jJ.LIZJ(IHostAction.class).isLivePlayActivityOnTop();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("isLiveActivity : ");
        sbLIZ2.append(zIsLivePlayActivityOnTop);
        06Q7.LIZIZ("PipController", C753602y4.LIZIZ(sbLIZ2));
        if (!zIsLivePlayActivityOnTop || 04jJ.LIZJ(IHostCommerce.class).xv2(this.LJ)) {
            return;
        }
        if (value == 2) {
            DataChannelGlobal.LLJJIJIL.Wa3(PlayerStatusChannel.class, EnumC203110TIn.SWITCH_LOWEST);
        } else {
            DataChannelGlobal.LLJJIJIL.Wa3(PlayerStatusChannel.class, EnumC203110TIn.SWITCH_AO);
        }
        this.LJIIJJI = true;
    }

    public final void LJIIIIZZ(boolean z, Function0<Unit> function0) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        if (this.LJ == null) {
            return;
        }
        if (C168710RtN.LIZJ() && !this.LIZ) {
            this.LJIIIZ = true;
        }
        if (z) {
            function0.invoke();
            this.LJI = this.LIZ ? "mini_window" : ((Boolean) 0HDk.Q5.LIZIZ()).booleanValue() ? "voice_only" : "none";
            EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
            this.LJII = (enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : roomsData.warmUpPlayerTag;
            if (this.LIZJ) {
                return;
            }
            this.LJIILL = true;
            this.LJIIZILJ = SystemClock.elapsedRealtime();
            this.LJIJI = 0L;
            this.LJIJ = 0L;
            0H0z r2 = 0H0y.LIZ("livesdk_live_exit_backgroud");
            r2.LJJIFFI();
            r2.LJJIIZ(this.LJI, "backstage_type");
            r2.LJJIIZ(LJI(), "mini_window_sys_auth");
            r2.LJJIIZ(LJ(), "mini_window_app_auth");
            r2.LJJIIZ(Integer.valueOf(this.LIZLLL), "draw_position");
            r2.LIZ();
        }
    }

    public final boolean LJIIIZ() {
        return LIZ() || this.LIZ;
    }

    public final void LJIIL(long j) {
        if (TextUtils.equals(this.LJI, "voice_only")) {
            0H0z r2 = 0H0y.LIZ("livesdk_audio_player_pause_duration");
            r2.LJJIFFI();
            r2.LJJIIZ(Long.valueOf(j), "pause_duration");
            r2.LIZ();
        }
    }

    public final void LJIILIIL(String str) {
        0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(this.LJII);
        boolean zIsPlaying = r0 != null ? r0.isPlaying() : false;
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(0VFU.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        0H0z r6 = 0H0y.LIZIZ("livesdk_live_backstage_return_click", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
        r6.LJJIFFI();
        r6.LJJIIZ(str, "backstage_type");
        String str2 = "paused";
        r6.LJJIIZ(zIsPlaying ? zBooleanValue ? "paused" : "live" : "closed", "live_status");
        r6.LIZ();
        if (LiveBackStageTrackEnableSetting.INSTANCE.getValue()) {
            0H0z r02 = 0H0y.LIZ("livesdk_live_backstage_return_click_v2");
            r02.LJJIFFI();
            r02.LJJIIZ(str, "backstage_type");
            if (!zIsPlaying) {
                str2 = "closed";
            } else if (!zBooleanValue) {
                str2 = "live";
            }
            r02.LJJIIZ(str2, "live_status");
            r02.LIZ();
        }
    }

    public final void LJIILJJIL(0PlY r18) {
        if (this.LJIILL) {
            this.LJIILL = false;
            if (this.LJIJ > 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJIJ;
                this.LJIJI += jElapsedRealtime;
                this.LJIJ = 0L;
                LJIIL(jElapsedRealtime);
            }
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.LJIIZILJ;
            String str = this.LJI;
            long j = Intrinsics.LJI(str, "mini_window") ? jElapsedRealtime2 : Intrinsics.LJI(str, "voice_only") ? jElapsedRealtime2 - this.LJIJI : 0L;
            String str2 = this.LJI;
            long j2 = Intrinsics.LJI(str2, "mini_window") ? 0L : Intrinsics.LJI(str2, "voice_only") ? this.LJIJI : jElapsedRealtime2;
            0H0z r6 = 0H0y.LIZIZ("livesdk_live_backstage_watch_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
            r6.LJJIFFI();
            r6.LJJIIZ(this.LJI, "backstage_type");
            String strName = r18.name();
            Locale locale = Locale.US;
            r6.LJJIIZ(strName.toLowerCase(locale), "end_type");
            r6.LJJIIZ(Long.valueOf(j), "duration");
            r6.LJJIIZ(Long.valueOf(j2), "mute_duration");
            r6.LJJIIZ(Long.valueOf(jElapsedRealtime2), "total_duration");
            r6.LJJIIZ(LJI(), "mini_window_sys_auth");
            r6.LJJIIZ(LJ(), "mini_window_app_auth");
            r6.LIZ();
            if (LiveBackStageTrackEnableSetting.INSTANCE.getValue()) {
                0H0z r62 = 0H0y.LIZ("livesdk_live_backstage_watch_duration_v2");
                r62.LJJIFFI();
                r62.LJJIIZ(this.LJI, "backstage_type");
                r62.LJJIIZ(r18.name().toLowerCase(locale), "end_type");
                r62.LJJIIZ(Long.valueOf(j), "duration");
                r62.LJJIIZ(Long.valueOf(j2), "invalid_duration");
                r62.LJJIIZ(Long.valueOf(jElapsedRealtime2), "total_duration");
                r62.LJJIIZ(LJI(), "mini_window_sys_auth");
                r62.LJJIIZ(LJ(), "mini_window_app_auth");
                r62.LIZ();
            }
            if (r18 == 0PlY.BACK_APP) {
                LJIILIIL(this.LJI);
            } else {
                this.LJIILLIIL = true;
            }
        }
        if (this.LJIILLIIL && r18 == 0PlY.BACK_APP) {
            this.LJIILLIIL = false;
            LJIILIIL(this.LJI);
        }
    }

    public final void LJIILL() {
        if (0Nom.LIZ()) {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ != null) {
                iHostAppContextLIZJ.registerPageEventCallback(this.LJIJJLI);
                return;
            }
            return;
        }
        IHostAppContext iHostAppContextLIZJ2 = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ2 != null) {
            iHostAppContextLIZJ2.registerLifeCycleCallback(this.LJIJJ);
        }
    }

    public final long LJIILLIIL() {
        Intent intent;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ != null && (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
            long j = roomsData.roomId;
            if (j > 0) {
                return j;
            }
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            long id = room.getId();
            if (id > 0) {
                return id;
            }
        }
        long j2 = this.LJIILJJIL;
        if (j2 > 0) {
            return j2;
        }
        Activity activity = this.LJ;
        if (activity == null || (intent = activity.getIntent()) == null) {
            return 0L;
        }
        return intent.getLongExtra("room_id", 0L);
    }

    public final void LJIIZILJ(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PipController updateMuteStatus isAppBackground=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" mute=");
        sbLIZ.append(z);
        06Q7.LIZIZ("PipController", C753602y4.LIZIZ(sbLIZ));
        LJIJ();
        if (this.LJIIJ && TextUtils.equals("voice_only", this.LJI)) {
            if (z) {
                this.LJIJ = SystemClock.elapsedRealtime();
            } else if (this.LJIJ > 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJIJ;
                this.LJIJI += jElapsedRealtime;
                this.LJIJ = 0L;
                LJIIL(jElapsedRealtime);
            }
        }
    }

    public final void LJIJ() {
        03CW r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIIIIZZ = 03D3.LJLLI(100L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0Rt6
            public final void accept(Object obj) {
                C751802xm.LIZ("PipController@b488.updateNotification$1");
                C168480Rt0 c168480Rt0 = this.LL;
                c168480Rt0.getClass();
                Context contextLJII = 050n.LJII();
                Activity activityLIZ = 04Ae.LIZ(contextLJII) != null ? 04Ae.LIZ(contextLJII) : 04jJ.LIZJ(IHostAction.class).getTopActivity();
                boolean zLJIIJ = activityLIZ == null ? false : C168480Rt0.LJIIJ(activityLIZ);
                Context contextLJII2 = 050n.LJII();
                boolean zLIZ = contextLJII2 == null ? false : new C037700Eb(contextLJII2).LIZ();
                LiveBgplayNotificationUpdateSetting liveBgplayNotificationUpdateSetting = LiveBgplayNotificationUpdateSetting.INSTANCE;
                boolean z = liveBgplayNotificationUpdateSetting.getValue() > 0;
                boolean zUy0 = ((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0();
                if ((zLIZ || z) && ((Boolean) 0HDk.Q5.LIZIZ()).booleanValue()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("PipController updateNotification isAppBackground=");
                    sbLIZ.append(c168480Rt0.LJIIJ);
                    sbLIZ.append(",topActivity=");
                    sbLIZ.append(activityLIZ != null ? activityLIZ.getClass() : null);
                    sbLIZ.append(",isNotificationCancelled=");
                    sbLIZ.append(c168480Rt0.LJIIL);
                    sbLIZ.append(",isMicRoom=");
                    sbLIZ.append(zUy0);
                    06Q7.LIZIZ("PipController", C753602y4.LIZIZ(sbLIZ));
                    if (!c168480Rt0.LJIIJ || !zLJIIJ || c168480Rt0.LJIIL || zUy0) {
                        AudioLiveService.Companion.getClass();
                        C169790Rv7.LIZ();
                    } else {
                        AudioLiveService.Companion.getClass();
                        06Q7.LIZIZ("AudioLiveService", "startService begin isRunning=" + AudioLiveService.isRunning + " isStopping=" + AudioLiveService.isStopping);
                        Context applicationContext = GlobalContext.getApplicationContext();
                        if (applicationContext != null && (liveBgplayNotificationUpdateSetting.getValue() != 0 || new C037700Eb(applicationContext).LIZ())) {
                            Intent intent = new Intent(applicationContext, (Class<?>) AudioLiveService.class);
                            intent.setAction("com.bytedance.android.livesdk.audio_action.SHOW");
                            try {
                                int i = Build.VERSION.SDK_INT;
                                if (i < 26 || i >= 31) {
                                    C128000fM.r3(applicationContext, intent);
                                } else {
                                    03Ir.LJJJ(applicationContext, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5SXfecj600URBiGM+PmJjSBPiXc0UuFYlEgrjPNbrqf8o2fQI+lRYEkbFDujNA==", (String[]) null));
                                }
                            } catch (Throwable th) {
                                06Q7.LJI("AudioLiveService", th);
                            }
                            06Q7.LIZIZ("AudioLiveService", "startService end");
                        }
                    }
                }
                C751802xm.LIZIZ("PipController@b488.updateNotification$1");
            }
        });
    }
}
