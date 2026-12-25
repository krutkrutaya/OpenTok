package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestConfig;
import zu4.m;

/* renamed from: X.1GyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270281GyE {
    public static final BulletinPeriodicRequestConfig LIZ;

    static {
        BulletinPeriodicRequestConfig bulletinPeriodicRequestConfig = new BulletinPeriodicRequestConfig(1, 3000L, 60000L);
        BulletinPeriodicRequestConfig bulletinPeriodicRequestConfig2 = (BulletinPeriodicRequestConfig) m.LJIIIZ().LJIJI(BulletinPeriodicRequestConfig.class, bulletinPeriodicRequestConfig, "bulletin_create_channel_periodic_request_setting", true);
        if (bulletinPeriodicRequestConfig2 != null) {
            bulletinPeriodicRequestConfig = bulletinPeriodicRequestConfig2;
        }
        LIZ = bulletinPeriodicRequestConfig;
    }
}
