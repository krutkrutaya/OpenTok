package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinWithDrawConfig;
import zu4.m;

/* renamed from: X.1H2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H2W {
    public static final BulletinWithDrawConfig LIZ;

    static {
        BulletinWithDrawConfig bulletinWithDrawConfig = new BulletinWithDrawConfig(0, 180000L);
        BulletinWithDrawConfig bulletinWithDrawConfig2 = (BulletinWithDrawConfig) m.LJIIIZ().LJIJI(BulletinWithDrawConfig.class, bulletinWithDrawConfig, "bulletin_withdraw_config", true);
        if (bulletinWithDrawConfig2 != null) {
            bulletinWithDrawConfig = bulletinWithDrawConfig2;
        }
        LIZ = bulletinWithDrawConfig;
    }
}
