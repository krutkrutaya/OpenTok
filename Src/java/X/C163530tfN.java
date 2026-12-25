package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0tfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163530tfN {
    public static String LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;
    public static String LJ;

    public static 0AG4 LIZ() {
        0AG4 r3 = new 0AG4();
        r3.LJ("shoot_way", LIZIZ);
        r3.LJ("creation_id", LIZ);
        r3.LJ("enter_from", LIZJ);
        r3.LJ("content_type", LIZLLL);
        r3.LJ("content_source", LJ);
        r3.LJ("enter_from", "video_edit_page");
        return r3;
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext) {
        if (shortVideoContext == null) {
            return;
        }
        LIZ = shortVideoContext.LJI();
        LIZIZ = shortVideoContext.shootWay;
        LIZJ = shortVideoContext.enterFrom;
        LIZLLL = "video";
        LJ = "shoot";
    }
}
