package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPageFETaskNames;
import zu4.m;

/* renamed from: X.1H4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272641H4w {
    public static final BulletinPageFETaskNames LIZ;

    static {
        BulletinPageFETaskNames bulletinPageFETaskNames = new BulletinPageFETaskNames(0304.LJIIJJI(new String[]{"publish_bulletin", "content_interaction"}));
        BulletinPageFETaskNames bulletinPageFETaskNames2 = (BulletinPageFETaskNames) m.LJIIIZ().LJIJI(BulletinPageFETaskNames.class, bulletinPageFETaskNames, "bulletin_page_start_fe_task_names", true);
        if (bulletinPageFETaskNames2 != null) {
            bulletinPageFETaskNames = bulletinPageFETaskNames2;
        }
        LIZ = bulletinPageFETaskNames;
    }
}
