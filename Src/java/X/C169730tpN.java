package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0tpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169730tpN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", shortVideoContext.LJI());
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJFF("is_draft", shortVideoContext.mIsFromDraft);
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        047M.LJIIZILJ("camera_zoom", r2.LIZ);
    }

    public static final void LIZIZ(int i, String str, String str2, String str3) {
        0AG4 r1 = new 0AG4();
        r1.LJ("creation_id", str);
        r1.LJ("shoot_way", str2);
        r1.LJ("zoom_method", str3);
        r1.LIZ(i, "in_recording");
        047M.LJIIZILJ("shoot_zoom", r1.LIZ);
    }
}
