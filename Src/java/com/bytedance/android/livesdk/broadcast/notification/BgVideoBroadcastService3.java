package com.bytedance.android.livesdk.broadcast.notification;

import X.00EI;
import X.00fM;
import X.01yE;
import X.02y4;
import X.04Ye;
import X.04jJ;
import X.050n;
import X.06FG;
import X.06Q7;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0JsW;
import X.0OGe;
import X.0QZD;
import X.0QZm;
import X.0Rzy;
import X.0VLH;
import X.0ftz;
import X.0fu3;
import X.0fwL;
import X.0fwO;
import X.0gD0;
import X.0gKc;
import X.1VX4;
import X.C02zF;
import X.C02zH;
import X.C038303Dk;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.InterfaceC034103Bu;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.media.AudioAttributes;
import android.media.SoundPool;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgFgsV3Setting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.text.c0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class BgVideoBroadcastService3 extends Service {
    public static boolean LLJZ;
    public static boolean LLJZIJLIL;
    public static boolean LLL;
    public static String LLLF;
    public static boolean LLLFF;
    public static boolean LLLFFI;
    public static boolean LLLFZ;
    public static boolean LLLI;
    public static boolean LLLII;
    public static boolean LLLIIII;
    public static DataChannel LLLIIIIL;
    public NotificationManager LL;
    public Notification LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public InterfaceC034103Bu LLJJIJIL;
    public SoundPool LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 0ftz LLJL;
    public final BPEAHandler LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public volatile long LLJLL;
    public final C02zH LLJLLIL;
    public volatile long LLJLLL;

    static {
        new 0fwL();
        LLLF = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public BgVideoBroadcastService3() {
        boolean zIsAppBackground;
        try {
            zIsAppBackground = 04jJ.LIZJ(IHostAppContext.class).isAppBackground();
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
            zIsAppBackground = false;
        }
        this.LLJJJJJIL = zIsAppBackground;
        this.LLJL = new 0ftz(this);
        this.LLJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = C02zF.LIZJ(new 0QZm(this));
        this.LLJLLIL = C02zF.LIZJ(new 0QZD(this));
    }

    public static void LJII(boolean z) {
        LiveMode streamType;
        Room room = LLLFFI ? (Room) DataChannelGlobal.LLJJIJIL.fY(0VLH.class) : (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String str = z ? "recall_push" : LLLFZ ? "start_live" : "switch_backstage";
        String str2 = (!LLLFZ || z) ? LLLFF ? "manual_pause" : "switch_backstage" : "start_live";
        0H0z r2 = 0H0y.LIZ("livesdk_backtolive_reminder_show");
        r2.LJJIFFI();
        String strLIZ = 0fwL.LIZ();
        String strLIZ2 = null;
        if (!(!c0.LJJJJJ(strLIZ))) {
            strLIZ = null;
        }
        r2.LJJIIZ(strLIZ, "enter_from");
        r2.LJJIIZ(String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null), "anchor_id");
        r2.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        r2.LJJIIZ(str2, "switch_type");
        if (room != null && (streamType = room.getStreamType()) != null) {
            strLIZ2 = 0JsW.LIZ(streamType);
        }
        r2.LJJIIZ(strLIZ2, "live_type");
        r2.LJJIIZ(str, "reminder_show_time");
        r2.LJJIIZ(Long.valueOf(0fu3.LIZIZ()), "golive_duration");
        r2.LJJIIZ(Long.valueOf(0fu3.LIZ()), "bg_duration");
        r2.LJJIIZ(0gD0.LIZ(), "go_live_session_id");
        r2.LIZ();
    }

    public final void LIZ(00EI r7) {
        if (LiveBroadcastBgFgsV3Setting.INSTANCE.enable()) {
            long j = this.LLJLLL;
            if (j > 0) {
                long jCurrentTimeMillis = j - System.currentTimeMillis();
                if (jCurrentTimeMillis <= 0 || jCurrentTimeMillis <= 0 || Build.VERSION.SDK_INT < 26) {
                    return;
                }
                r7.LJJIIJZLJL = jCurrentTimeMillis;
            }
        }
    }

    public final PendingIntent LIZIZ(int i, boolean z) {
        Intent intent = new Intent();
        if (LLLF.length() > 0) {
            intent.setClassName(this, LLLF);
        }
        intent.setAction("broadcast_click_notification");
        intent.putExtra("broadcast_click_notification", true);
        intent.putExtra("broadcast_pre_start", LLLFZ);
        intent.putExtra("is_live_pause", LLLFF);
        intent.putExtra("start_live_single_activity", true);
        if (z) {
            intent.putExtra("is_from_recall", true);
        }
        IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
        if (iHostCreativeTool != null && iHostCreativeTool.DX1()) {
            intent.putExtra("saf_main_intent_target", "saf_creative_tool_target");
        }
        return PendingIntent.getActivity(this, i, intent, 201326592);
    }

    public final Notification LIZJ() {
        Boolean bool;
        PendingIntent pendingIntentLIZIZ = LIZIZ(0, false);
        int i = Build.VERSION.SDK_INT;
        00EI r2 = i >= 26 ? new 00EI(this, "video_live_bg_notify") : new 00EI(this, (String) null);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        String strLJIJI = LLL ? 050n.LJIJI(2131844909) : (dataChannel == null || (bool = (Boolean) dataChannel.fY(PauseLiveChannel.class)) == null) ? LLLFF : bool.booleanValue() ? 050n.LJIJI(2131861141) : this.LLJJJJJIL ? 050n.LJIJI(2131861140) : 050n.LJIJI(2131858325);
        r2.LJI("TikTok");
        r2.LJFF(strLJIJI);
        r2.LJJIIZI.icon = 2130975527;
        r2.LJIIIIZZ(2, true);
        r2.LJJIIZI.when = System.currentTimeMillis();
        r2.LJI = pendingIntentLIZIZ;
        r2.LJIJJ = "service";
        r2.LJIIIIZZ(8, true);
        r2.LJIIJJI(new 01yE());
        r2.LJIIIIZZ(16, true);
        r2.LJJ = 0;
        if (i < 26) {
            r2.LJIIJ = 2;
        }
        LIZ(r2);
        return r2.LIZJ();
    }

    public final Notification LIZLLL() {
        00EI r2 = new 00EI(this, "video_live_bg_notify");
        r2.LJJIIZI.icon = 2130975527;
        r2.LJIIIIZZ(2, true);
        return r2.LIZJ();
    }

    public final Notification LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildNotification channel=video_live_bg_notify recallPush=");
        sbLIZ.append((LiveBroadcastBgFgsV3Setting.INSTANCE.config().flags & 2) != 0);
        sbLIZ.append(" isInBackground=");
        sbLIZ.append(this.LLJJJJJIL);
        06Q7.LIZIZ("BgVideoBroadcastService3", 02y4.LIZIZ(sbLIZ));
        LJFF(false);
        if (!LLLI) {
            return LIZLLL();
        }
        try {
            return LIZJ();
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
            return LIZLLL();
        }
    }

    public final void LJFF(boolean z) {
        String str;
        String str2;
        NotificationManager notificationManager;
        if (z) {
            str = "video_live_recall_notify";
            str2 = "TikTok Live Reminder";
        } else {
            str = "video_live_bg_notify";
            str2 = "TikTok Video Live";
        }
        int i = z ? 4 : 2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 26) {
            try {
                NotificationChannel notificationChannel = new NotificationChannel(str, str2, i);
                if (z) {
                    notificationChannel.setLockscreenVisibility(1);
                    notificationChannel.enableVibration(true);
                    notificationChannel.setSound(Settings.System.DEFAULT_NOTIFICATION_URI, new AudioAttributes.Builder().setUsage(5).setContentType(4).build());
                } else {
                    notificationChannel.setSound(null, null);
                    notificationChannel.enableVibration(false);
                }
                if (i2 < 26 || (notificationManager = this.LL) == null) {
                    return;
                }
                notificationManager.createNotificationChannel(notificationChannel);
            } catch (Throwable th) {
                06Q7.LJI("BgVideoBroadcastService3", th);
            }
        }
    }

    public final void LJI() {
        if (this.LLJJJJLIIL || this.LLJJL) {
            return;
        }
        this.LLJJJJLIIL = true;
        LLJZ = false;
        0fwL.LIZJ(0, LLLI ? 1 : 0, "start_foreground");
        try {
            stopSelf();
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
        }
    }

    public final void LJIIIIZZ() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        try {
            LJIIJ();
            LJIIL();
            if (LLLI) {
                LJIIZILJ();
                this.LLJLIL.removeCallbacks((Runnable) this.LLJLILLLLZIIL.getValue());
                if ((LiveBroadcastBgFgsV3Setting.INSTANCE.config().flags & 2) != 0) {
                    long j = r1.config().recallDelaySec * 1000;
                    this.LLJLL = SystemClock.elapsedRealtime() + j;
                    00fM.LJJZZI(j, this.LLJLIL, (Runnable) this.LLJLILLLLZIIL.getValue());
                }
            }
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
        }
    }

    public final void LJIIIZ() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            if (0fu3.LIZIZ > 0) {
                0fu3.LIZJ = 0fu3.LIZ();
                0fu3.LIZIZ = 0L;
            }
            try {
                this.LLJLIL.removeCallbacks((Runnable) this.LLJLILLLLZIIL.getValue());
                if (this.LLJJJJ) {
                    try {
                        NotificationManager notificationManager = this.LL;
                        if (notificationManager != null) {
                            notificationManager.cancel(2131401932);
                        }
                    } catch (Throwable th) {
                        06Q7.LJI("BgVideoBroadcastService3", th);
                    }
                    this.LLJJJJ = false;
                }
                try {
                    SoundPool soundPool = this.LLJJJ;
                    if (soundPool != null) {
                        soundPool.release();
                    }
                } catch (Throwable th2) {
                    06Q7.LJI("BgVideoBroadcastService3", th2);
                }
                this.LLJJJ = null;
                this.LLJJJIL = false;
                if (LLJZIJLIL) {
                    06Q7.LIZIZ("BgVideoBroadcastService3", "onSessionEnterForeground skip notification refresh, service is stopping");
                } else {
                    LJIIL();
                    LJIIZILJ();
                }
            } catch (Throwable th3) {
                06Q7.LJI("BgVideoBroadcastService3", th3);
            }
        }
    }

    public final void LJIIJ() {
        if ((LiveBroadcastBgFgsV3Setting.INSTANCE.config().flags & 16) != 0) {
            try {
                if (this.LLJJJ == null) {
                    this.LLJJJ = new SoundPool.Builder().setMaxStreams(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).build();
                }
                SoundPool soundPool = this.LLJJJ;
                if (soundPool == null || this.LLJJJIL) {
                    return;
                }
                int iLIZLLL = 0OGe.LIZLLL(soundPool, "tiktok_live_broadcast_demand_2", "white_noise.mp3");
                this.LLJJJIL = true;
                if (iLIZLLL == 0) {
                    return;
                }
                soundPool.setOnLoadCompleteListener(new 0gKc(iLIZLLL, this));
            } catch (Throwable th) {
                06Q7.LJI("BgVideoBroadcastService3", th);
                this.LLJJJIL = false;
            }
        }
    }

    public final void LJIIJJI() {
        try {
            if (this.LL == null) {
                Object objG2 = 00fM.G2(this);
                this.LL = objG2 instanceof NotificationManager ? (NotificationManager) objG2 : null;
            }
            LJFF(false);
            Notification notificationLIZLLL = this.LLJJIJI;
            if (notificationLIZLLL == null) {
                notificationLIZLLL = LIZLLL();
            }
            this.LLJJIJI = notificationLIZLLL;
            if (LJIILJJIL(notificationLIZLLL)) {
                LLJZ = true;
            } else {
                LJI();
            }
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
            try {
                Notification notificationLIZLLL2 = LIZLLL();
                this.LLJJIJI = notificationLIZLLL2;
                if (LJIILJJIL(notificationLIZLLL2)) {
                    LLJZ = true;
                } else {
                    LJI();
                }
            } catch (Throwable th2) {
                06Q7.LJI("BgVideoBroadcastService3", th2);
                LJI();
            }
        }
    }

    public final void LJIIL() {
        boolean zLJ = 0fwL.LJ(this);
        if (zLJ == LLLI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshNotificationPermission ");
        sbLIZ.append(LLLI);
        sbLIZ.append(" -> ");
        sbLIZ.append(zLJ);
        06Q7.LIZIZ("BgVideoBroadcastService3", 02y4.LIZIZ(sbLIZ));
        LLLI = zLJ;
    }

    public final void LJIILIIL() {
        this.LLJLLL = 0L;
        this.LLJLIL.removeCallbacks((Runnable) this.LLJLLIL.getValue());
        try {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Xa3(0ASE.class);
            dataChannelGlobal.Xa3(1VX4.class);
            dataChannelGlobal.Xa3(0VLH.class);
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
        }
        0fu3.LIZ = 0L;
        0fu3.LIZIZ = 0L;
        0fu3.LIZJ = 0L;
        0fu3.LIZLLL = 0;
        0fu3.LJ = 0L;
        0fu3.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        0fu3.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        0fu3.LJII = false;
        0fu3.LJIIIIZZ = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004c A[PHI: r3
  0x004c: PHI (r3v4 boolean) = (r3v0 boolean), (r3v2 boolean), (r3v0 boolean), (r3v0 boolean) binds: [B:17:0x0039, B:20:0x004a, B:14:0x0028, B:11:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL(android.app.Notification r6) {
        /*
            r5 = this;
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            java.lang.String r4 = "BgVideoBroadcastService3"
            r3 = 1
            if (r1 < r0) goto L39
            boolean r0 = com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService3.LLLII
            r2 = 2
            if (r0 != 0) goto L1a
            boolean r0 = X.0fwM.LIZ()
            if (r0 == 0) goto L1a
            r0 = 194(0xc2, float:2.72E-43)
        L16:
            r1 = 2131401930(0x7f0a9cca, float:1.8424756E38)
            goto L1c
        L1a:
            r0 = 2
            goto L16
        L1c:
            r5.startForeground(r1, r6, r0)     // Catch: java.lang.Throwable -> L24
            r5.LLJJL = r3     // Catch: java.lang.Throwable -> L24
            r5.LLJJLIIIJLLLLLLLZ = r0     // Catch: java.lang.Throwable -> L24
            goto L4c
        L24:
            r0 = move-exception
            X.06Q7.LJI(r4, r0)
            r5.startForeground(r1, r6, r2)     // Catch: java.lang.Throwable -> L30
            r5.LLJJL = r3     // Catch: java.lang.Throwable -> L30
            r5.LLJJLIIIJLLLLLLLZ = r2     // Catch: java.lang.Throwable -> L30
            goto L4c
        L30:
            r0 = move-exception
            X.06Q7.LJI(r4, r0)
            boolean r3 = r5.LJIILL()
            goto L4a
        L39:
            X.00fM.n3(r5, r6)     // Catch: java.lang.Throwable -> L42
            r5.LLJJL = r3     // Catch: java.lang.Throwable -> L42
            r0 = 0
            r5.LLJJLIIIJLLLLLLLZ = r0     // Catch: java.lang.Throwable -> L42
            goto L4c
        L42:
            r0 = move-exception
            X.06Q7.LJI(r4, r0)
            boolean r3 = r5.LJIILL()
        L4a:
            if (r3 == 0) goto L65
        L4c:
            int r2 = r5.LLJJLIIIJLLLLLLLZ
            X.0fwO.LIZ = r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onForegroundStarted type="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "BgBroadcastFgsRunningState"
            X.06Q7.LIZIZ(r0, r1)
        L65:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService3.LJIILJJIL(android.app.Notification):boolean");
    }

    public final boolean LJIILL() {
        try {
            Notification notificationLIZLLL = LIZLLL();
            this.LLJJIJI = notificationLIZLLL;
            if (Build.VERSION.SDK_INT >= 29) {
                startForeground(2131401930, notificationLIZLLL, 2);
                this.LLJJLIIIJLLLLLLLZ = 2;
            } else {
                00fM.n3(this, notificationLIZLLL);
                this.LLJJLIIIJLLLLLLLZ = 0;
            }
            this.LLJJL = true;
            return true;
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
            return false;
        }
    }

    public final void LJIILLIIL(Notification notification, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryStartForeground begin: logEvent=");
        sbLIZ.append(z);
        sbLIZ.append(" isStartedWithoutPermission=");
        sbLIZ.append(LLLII);
        06Q7.LIZIZ("BgVideoBroadcastService3", 02y4.LIZIZ(sbLIZ));
        if (LJIILJJIL(notification)) {
            LLJZ = true;
            if (z && !LLLIIII) {
                LLLIIII = true;
                LJII(false);
            }
        } else {
            LJI();
        }
        06Q7.LIZIZ("BgVideoBroadcastService3", "tryStartForeground end");
    }

    public final void LJIIZILJ() {
        if (LLLI && LLJZ) {
            try {
                Notification notificationLJ = LJ();
                this.LLJJIJI = notificationLJ;
                NotificationManager notificationManager = this.LL;
                if (notificationManager != null) {
                    notificationManager.notify(2131401930, notificationLJ);
                }
            } catch (Throwable th) {
                06Q7.LJI("BgVideoBroadcastService3", th);
            }
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        if (!C038303Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqpoLc3lCGKSJuEpmuCAOU8l+8HrUkv8PYTtIRbkjhOx6rfkzMI/P8V+lzd/6HH1x6TJAT0ZhuwTcWI2KU85K7+XzBliQ6MtXJOG9xgl80=", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11065, "com/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3", "onBind", this, objArr, "android.os.IBinder", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11065, "com/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3", "onBind", null, objArr, this, c03ou, false);
            return (IBinder) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        c03oo.LIZ(11065, "com/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3", "onBind", null, objArr, this, c03ou, true);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        06Q7.LIZIZ("BgVideoBroadcastService3", "onCreate begin");
        super.onCreate();
        this.LLJJIJIIJIL = LLLIIIIL;
        LLLIIIIL = null;
        LJIIJJI();
        if (this.LLJJJJLIIL) {
            06Q7.LIZIZ("BgVideoBroadcastService3", "onCreate abort, startForeground failed");
            return;
        }
        try {
            this.LLJJIJIL = 04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(this.LLJL);
            LJIIL();
            Notification notificationLJ = LJ();
            this.LLJJIJI = notificationLJ;
            LJIILLIIL(notificationLJ, false);
            if (LLJZIJLIL) {
                0fwL.LJFF();
                LLJZIJLIL = false;
            }
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
        }
        06Q7.LIZIZ("BgVideoBroadcastService3", "onCreate end");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        06Q7.LIZIZ("BgVideoBroadcastService3", "onDestroy begin");
        super.onDestroy();
        LLJZ = false;
        LLJZIJLIL = false;
        LLL = false;
        LLLFZ = false;
        LLLIIII = false;
        0fwO.LIZ = 0;
        06Q7.LIZIZ("BgBroadcastFgsRunningState", "onForegroundStopped");
        this.LLJLIL.removeCallbacks((Runnable) this.LLJLILLLLZIIL.getValue());
        this.LLJLIL.removeCallbacks((Runnable) this.LLJLLIL.getValue());
        this.LLJLLL = 0L;
        try {
            SoundPool soundPool = this.LLJJJ;
            if (soundPool != null) {
                soundPool.release();
            }
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
        }
        this.LLJJJ = null;
        this.LLJJJIL = false;
        if (this.LLJJJJ) {
            try {
                NotificationManager notificationManager = this.LL;
                if (notificationManager != null) {
                    notificationManager.cancel(2131401932);
                }
            } catch (Throwable th2) {
                06Q7.LJI("BgVideoBroadcastService3", th2);
            }
            this.LLJJJJ = false;
        }
        try {
            NotificationManager notificationManager2 = this.LL;
            if (notificationManager2 != null) {
                notificationManager2.cancel(2131401930);
            }
        } catch (Exception e) {
            06Q7.LJI("BgVideoBroadcastService3", e);
        }
        try {
            stopForeground(true);
        } catch (Throwable th3) {
            06Q7.LJI("BgVideoBroadcastService3", th3);
        }
        this.LLJJIJI = null;
        this.LL = null;
        this.LLJJIJIIJIL = null;
        try {
            InterfaceC034103Bu interfaceC034103Bu = this.LLJJIJIL;
            if (interfaceC034103Bu != null) {
                interfaceC034103Bu.dispose();
            }
        } catch (Throwable th4) {
            06Q7.LJI("BgVideoBroadcastService3", th4);
        }
        06Q7.LIZIZ("BgVideoBroadcastService3", "onDestroy end");
        stopSelf();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        DataChannelGlobal dataChannelGlobal;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartCommand: flags=");
        sbLIZ.append(i);
        sbLIZ.append(" startId=");
        sbLIZ.append(i2);
        sbLIZ.append(" action=");
        sbLIZ.append(intent != null ? intent.getAction() : null);
        06Q7.LIZIZ("BgVideoBroadcastService3", 02y4.LIZIZ(sbLIZ));
        LJIIJJI();
        if (this.LLJJJJLIIL) {
            return 2;
        }
        String action = intent != null ? intent.getAction() : null;
        boolean z = false;
        if (action != null) {
            switch (action.hashCode()) {
                case -1659709453:
                    if (action.equals("action_enter_foreground")) {
                        LJIIIZ();
                        return 1;
                    }
                    break;
                case -681393186:
                    if (action.equals("action_enter_background")) {
                        LJIIIIZZ();
                        return 1;
                    }
                    break;
                case -406004252:
                    if (action.equals("action_page_rebuilt")) {
                        this.LLJLIL.removeCallbacks((Runnable) this.LLJLLIL.getValue());
                        this.LLJLLL = 0L;
                        return 1;
                    }
                    break;
                case 69524915:
                    if (action.equals("action_page_destroy")) {
                        if ((LiveBroadcastBgFgsV3Setting.INSTANCE.config().flags & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            06Q7.LIZIZ("BgVideoBroadcastService3", "onPageDestroy stop FGS");
                            0fwL.LJFF();
                            return 2;
                        }
                        this.LLJLIL.removeCallbacks((Runnable) this.LLJLLIL.getValue());
                        this.LLJLLL = System.currentTimeMillis() + (r7.config().reentryTimeout * 1000);
                        00fM.LJJZZI(r7.config().reentryTimeout * 1000, this.LLJLIL, (Runnable) this.LLJLLIL.getValue());
                        if (LLLI && LLJZ) {
                            LJIIZILJ();
                        }
                        return 1;
                    }
                    break;
            }
        }
        try {
            LJIIL();
            if (intent != null && intent.getBooleanExtra("keep_alive_no_perm", false)) {
                z = true;
            }
            dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
            LJIIJJI();
        }
        if (((Room) dataChannelGlobal.fY(0ASE.class)) == null && ((Room) dataChannelGlobal.fY(0VLH.class)) == null) {
            06Q7.LIZIZ("BgVideoBroadcastService3", "onStartCommand room is null");
            0fwL.LJFF();
            return 2;
        }
        if (this.LLJJIJI == null) {
            this.LLJJIJI = LJ();
        }
        Notification notification = this.LLJJIJI;
        if (notification != null) {
            LJIILLIIL(notification, !z);
            return 1;
        }
        return 1;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        if ((LiveBroadcastBgFgsV3Setting.INSTANCE.config().flags & 128) != 0) {
            06Q7.LIZIZ("BgVideoBroadcastService3", "onTaskRemoved swipe ends live, stop FGS");
            LJIILIIL();
            0fwL.LJFF();
            super.onTaskRemoved(intent);
            return;
        }
        06Q7.LIZIZ("BgVideoBroadcastService3", "onTaskRemoved keep FGS");
        try {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = LJ();
            }
            Notification notification = this.LLJJIJI;
            if (notification != null) {
                LJIILLIIL(notification, false);
            }
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
        }
        super.onTaskRemoved(intent);
    }
}
