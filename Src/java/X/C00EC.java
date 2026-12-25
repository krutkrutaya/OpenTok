package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;

/* renamed from: X.00EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00EC {
    public final String LIZ;
    public CharSequence LIZIZ;
    public final int LIZJ;
    public String LIZLLL;
    public final String LJ;
    public boolean LJFF;
    public Uri LJI;
    public AudioAttributes LJII;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;
    public boolean LJIIJ;
    public long[] LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public C00EC(NotificationChannel notificationChannel) {
        this(notificationChannel.getId(), notificationChannel.getImportance());
        this.LIZIZ = notificationChannel.getName();
        this.LIZLLL = notificationChannel.getDescription();
        this.LJ = notificationChannel.getGroup();
        this.LJFF = notificationChannel.canShowBadge();
        this.LJI = notificationChannel.getSound();
        this.LJII = notificationChannel.getAudioAttributes();
        this.LJIIIIZZ = notificationChannel.shouldShowLights();
        this.LJIIIZ = notificationChannel.getLightColor();
        this.LJIIJ = notificationChannel.shouldVibrate();
        this.LJIIJJI = notificationChannel.getVibrationPattern();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.LJIIL = notificationChannel.getParentChannelId();
            this.LJIILIIL = notificationChannel.getConversationId();
        }
        notificationChannel.canBypassDnd();
        notificationChannel.getLockscreenVisibility();
        if (i >= 29) {
            notificationChannel.canBubble();
            if (i >= 30) {
                notificationChannel.isImportantConversation();
            }
        }
    }

    public C00EC(String str, int i) {
        this.LJFF = true;
        this.LJI = Settings.System.DEFAULT_NOTIFICATION_URI;
        str.getClass();
        this.LIZ = str;
        this.LIZJ = i;
        this.LJII = Notification.AUDIO_ATTRIBUTES_DEFAULT;
    }
}
