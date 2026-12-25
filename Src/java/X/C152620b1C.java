package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0b1C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152620b1C {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ(ShortVideoContext shortVideoContext) {
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", "video_shoot_page", r3);
        r2.LJI("content_type", "multi_photo", r3);
        r2.LJI("content_source", shortVideoContext.LJ().getContentSource(), r3);
        r2.LJI("shoot_way", shortVideoContext.shootWay, r3);
        r2.LJI("creation_id", shortVideoContext.LJI(), r3);
        r2.LIZJ(1, "is_text_mode");
        r2.LIZJ(1, "is_text_trans_pic");
        return r2;
    }
}
