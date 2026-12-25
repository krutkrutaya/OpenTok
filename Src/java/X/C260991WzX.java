package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.Message;
import android.support.v4.media.session.MediaSessionCompat;
import android.util.Log;
import com.bytedance.ies.xelement.defaultimpl.player.impl.plugin.mediasession.notification.NotificationController$mMainThreadHandler$2$1;
import com.bytedance.ies.xelement.defaultimpl.player.impl.plugin.mediasession.session.MediaSessionService;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260991WzX {
    public final Context LIZ;
    public final InterfaceC67920PeS LIZIZ;
    public final InterfaceC260541Wyo LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 57));
    public final 02zH LJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(35));
    public final NotificationManager LJFF;
    public final C261151Wzn LJI;
    public C260911WzP LJII;
    public final C261221Wzu LJIIIIZZ;
    public final ServiceConnectionC261061Wze LJIIIZ;
    public 1Paa LJIIJ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Wzu] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Wze] */
    public C260991WzX(Context context, MediaSessionCompat.Token token, InterfaceC67920PeS interfaceC67920PeS, ComponentName componentName, InterfaceC260541Wyo interfaceC260541Wyo, int i) {
        this.LIZ = context;
        this.LIZIZ = interfaceC67920PeS;
        this.LIZJ = interfaceC260541Wyo;
        Object objB2 = 00fM.B2(context, "notification");
        if (objB2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.app.NotificationManager");
        }
        NotificationManager notificationManager = (NotificationManager) objB2;
        this.LJFF = notificationManager;
        this.LJIIIIZZ = new IBinder.DeathRecipient() { // from class: X.1Wzu
            @Override // android.os.IBinder.DeathRecipient
            public final void binderDied() {
                C260991WzX c260991WzX = this.LL;
                1Paa r2 = c260991WzX.LJIIJ;
                if (r2 != null) {
                    r2.unlinkToDeath(c260991WzX.LJIIIIZZ, 0);
                }
                c260991WzX.LJIIJ = null;
                c260991WzX.LIZ();
            }
        };
        this.LJIIIZ = new ServiceConnection() { // from class: X.1Wze
            @Override // android.content.ServiceConnection
            public final void onServiceConnected(ComponentName componentName2, IBinder iBinder) {
                IBinder iBinder2 = iBinder;
                03OO r5 = new 03OO();
                Object[] objArr = {componentName2, iBinder2};
                03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxEO0QF/PYTXBXau1Qj5rNvEyskdTIrBjnMkQwN8c+E/wg0/CvBXjaOWbh/WKyz7K2FYQY09nbdlHU7mh3VNEBum5pywDOLWHPlL0k25vlyGH/fzyKrBw9XA3iJPrWIm3ZVauNf1ERJH9e6UYtO6MTQTosmdpZh9NeKZ3lnM9GLwojHOq/5YNkCED95zgUXvQ8kFkTNS9C3csQ", (String[]) null));
                03Of r2 = r5.LIZIZ(11064, "com/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mConnection$1", "onServiceConnected", this, objArr, "void", r12);
                if (r2.LIZ) {
                    r5.LIZ(11064, "com/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mConnection$1", "onServiceConnected", (Object) null, objArr, this, r12, false);
                    return;
                }
                Object[] objArr2 = r2.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    Object obj2 = objArr2[1];
                    if (obj2 != null) {
                        iBinder2 = (IBinder) obj2;
                    }
                }
                if (iBinder2 instanceof 1Paa) {
                    C260991WzX c260991WzX = this.LL;
                    1Paa r1 = (1Paa) iBinder2;
                    c260991WzX.LJIIJ = r1;
                    if (r1 != null) {
                        r1.linkToDeath(c260991WzX.LJIIIIZZ, 0);
                    }
                    C260991WzX c260991WzX2 = this.LL;
                    C260911WzP c260911WzP = c260991WzX2.LJII;
                    if (c260911WzP != null) {
                        c260991WzX2.LJFF(c260911WzP);
                    }
                }
                r5.LIZ(11064, "com/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mConnection$1", "onServiceConnected", (Object) null, objArr, this, r12, true);
            }

            @Override // android.content.ServiceConnection
            public final void onServiceDisconnected(ComponentName componentName2) {
                C260991WzX c260991WzX = this.LL;
                1Paa r2 = c260991WzX.LJIIJ;
                if (r2 != null) {
                    r2.unlinkToDeath(c260991WzX.LJIIIIZZ, 0);
                }
                c260991WzX.LJIIJ = null;
                c260991WzX.LIZ();
            }
        };
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel notificationChannel = new NotificationChannel("X_AUDIO_DEFAULT_PLAY_SERVICE", "X_AUDIO_DEFAULT_PLAY_SERVICE_CHANNEL", 2);
            notificationChannel.setSound(null, null);
            notificationChannel.enableVibration(false);
            notificationChannel.setVibrationPattern(null);
            notificationChannel.setDescription("X_AUDIO_DEFAULT_PLAY_SERVICE");
            notificationChannel.setLockscreenVisibility(1);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        this.LJI = new C261151Wzn(context, token, componentName, i);
        LIZ();
    }

    public final void LIZ() {
        if (this.LJIIJ != null) {
            return;
        }
        try {
            03Ir.LJJIJIIJIL(this.LIZ, new Intent(this.LIZ, (Class<?>) MediaSessionService.class), this.LJIIIZ, 1, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxEO0QF/PYTXBXau1Qj5rNvEyskdTIrBjnMkQwN8c+E/wg0/CvBXjaOWbh/WKyz7K2FYQY09nbdlHU7mh3VNEBum5pywDOLWHPlL0k25vlyGHyeAGLmCmRdu9tTbYGhbNs6o8Hb5nbAZzd72v0", (String[]) null));
        } catch (Throwable th) {
            C1WUG.LIZ("NotificationController", th.getMessage());
        }
    }

    public final NotificationController$mMainThreadHandler$2$1 LIZIZ() {
        return (NotificationController$mMainThreadHandler$2$1) this.LIZLLL.getValue();
    }

    public final C1X00 LIZJ() {
        return (C1X00) this.LJ.getValue();
    }

    public final void LIZLLL() {
        try {
            1Paa r0 = this.LJIIJ;
            if (r0 != null) {
                try {
                    r0.LL.stopForeground(true);
                } catch (Throwable unused) {
                }
            }
            this.LJFF.cancel(2131865135);
            LIZJ().LIZIZ = false;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hideImmediate: ");
            sbLIZ.append(Log.getStackTraceString(th));
            C1WUG.LIZ("NotificationController", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJ() {
        LIZLLL();
        try {
            1Paa r2 = this.LJIIJ;
            if (r2 != null) {
                r2.unlinkToDeath(this.LJIIIIZZ, 0);
            }
            this.LIZ.unbindService(this.LJIIIZ);
        } catch (Throwable th) {
            C1WUG.LIZ("NotificationController", th.getMessage());
        }
        this.LJII = null;
    }

    public final void LJFF(C260911WzP c260911WzP) {
        if (Intrinsics.LJI(c260911WzP.LIZ, Boolean.TRUE) || LIZJ().LIZIZ) {
            LIZIZ().removeMessages(1);
            LIZIZ().removeMessages(2);
            LIZIZ().sendMessageDelayed(Message.obtain(LIZIZ(), 1, c260911WzP), 150L);
        }
    }

    public final void LJI(C260911WzP c260911WzP) {
        C261151Wzn c261151Wzn = this.LJI;
        c261151Wzn.getClass();
        try {
            Context context = c261151Wzn.LIZ;
            if (c261151Wzn.LIZJ != -1) {
                00EI r5 = new 00EI(context, "X_AUDIO_DEFAULT_PLAY_SERVICE");
                r5.LJ(false);
                r5.LJJIIZI.icon = c261151Wzn.LIZJ;
                r5.LJIIJ((Uri) null);
                r5.LJIIJJI = false;
                ((C1X0I) c261151Wzn.LJIIIZ.getValue()).LIZ();
                r5.LJJ = 1;
                r5.LJI = (PendingIntent) c261151Wzn.LJFF.getValue();
                String str = c260911WzP.LIZLLL;
                if (str == null) {
                    str = "";
                }
                r5.LJI(str);
                String str2 = c260911WzP.LJ;
                if (str2 == null) {
                    str2 = "";
                }
                r5.LJFF(str2);
                String str3 = c260911WzP.LJFF;
                r5.LJIILIIL = 00EI.LIZLLL(str3 != null ? str3 : "");
                r5.LJIIIIZZ(2, Intrinsics.LJI(c260911WzP.LIZ, Boolean.TRUE));
                r5.LJJIIZI.deleteIntent = (PendingIntent) c261151Wzn.LIZLLL.getValue();
                r5.LJIIZILJ = "x_audio_default_player_service";
                Bitmap bitmap = c260911WzP.LJI;
                if (bitmap == null || !bitmap.isRecycled()) {
                    r5.LJIIIZ(c260911WzP.LJI);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("coverBitmap(");
                    sbLIZ.append(c260911WzP.LJI);
                    sbLIZ.append(") already recycled.");
                    C1WUG.LIZJ("NotificationFactory", 02y4.LIZIZ(sbLIZ));
                }
                Boolean bool = c260911WzP.LIZIZ;
                r5.LIZ((bool == null || !bool.booleanValue()) ? 2130976758 : 2130976757, "SkipToPrevious", (PendingIntent) c261151Wzn.LJI.getValue());
                Boolean bool2 = c260911WzP.LIZ;
                r5.LIZ((bool2 == null || !bool2.booleanValue()) ? 2130976753 : 2130976756, "PlayOrPause", (PendingIntent) c261151Wzn.LJII.getValue());
                Boolean bool3 = c260911WzP.LIZJ;
                r5.LIZ((bool3 == null || !bool3.booleanValue()) ? 2130976755 : 2130976754, "SkipToNext", (PendingIntent) c261151Wzn.LJIIIIZZ.getValue());
                01yE r1 = new 01yE();
                r1.LJ = new int[]{0, 1, 2};
                r1.LJFF = c261151Wzn.LIZIZ;
                r5.LJIIJJI(r1);
                Notification notificationLIZJ = r5.LIZJ();
                if (notificationLIZJ != null) {
                    try {
                        C260911WzP c260911WzP2 = this.LJII;
                        if (c260911WzP2 == null || !Intrinsics.LJI(c260911WzP2.LIZ, Boolean.TRUE)) {
                            this.LJFF.notify(2131865135, notificationLIZJ);
                        } else {
                            1Paa r0 = this.LJIIJ;
                            if (r0 != null) {
                                r0.LIZ(notificationLIZJ);
                            }
                        }
                        LIZJ().LIZIZ = true;
                    } catch (Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("showImmediate: ");
                        sbLIZ2.append(Log.getStackTraceString(th));
                        C1WUG.LIZ("NotificationController", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        } catch (Exception e) {
            C1WUG.LIZ("NotificationFactory", e.getMessage());
        }
    }
}
