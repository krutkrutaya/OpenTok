package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import p1o.s;

/* renamed from: X.0xNO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249820xNO {
    public static final void LIZ(ShortVideoContext shortVideoContext, s sVar) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LIZ(shortVideoContext.draftId, "draft_id");
        r2.LJ("speed_mode", sVar.description());
        r2.LJ("shoot_page", "video_shoot_page");
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        047M.LJIIZILJ("choose_speed_mode", r2.LIZ);
    }

    public static final void LIZIZ(ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("to_status", 04Lo.LIZ().LJIJI().LJJIIZ(false) ? "show" : "hide");
        int i = shortVideoContext.draftId;
        if (i != 0) {
            r2.LIZ(i, "draft_id");
        }
        if (shortVideoContext.newDraftId.length() > 0) {
            r2.LJ("new_draft_id", shortVideoContext.newDraftId);
        }
        r2.LJ("shoot_page", "video_shoot_page");
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        047M.LJIIZILJ("edit_speed", r2.LIZ);
    }
}
