package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestConfig;
import zu4.m;

/* renamed from: X.1GyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270291GyF {
    public static final BulletinPeriodicRequestConfig LIZ;

    static {
        BulletinPeriodicRequestConfig bulletinPeriodicRequestConfig = new BulletinPeriodicRequestConfig(1, 3000L, 60000L);
        BulletinPeriodicRequestConfig bulletinPeriodicRequestConfig2 = (BulletinPeriodicRequestConfig) m.LJIIIZ().LJIJI(BulletinPeriodicRequestConfig.class, bulletinPeriodicRequestConfig, "bulletin_publish_item_periodic_request_setting", true);
        if (bulletinPeriodicRequestConfig2 != null) {
            bulletinPeriodicRequestConfig = bulletinPeriodicRequestConfig2;
        }
        LIZ = bulletinPeriodicRequestConfig;
    }
}
