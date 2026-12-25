package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0xe8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260200xe8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ShortVideoContext shortVideoContext, C260210xe9 c260210xe9, C260210xe9 c260210xe92) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("from_status", c260210xe9.LIZ ? c260210xe9.LIZIZ : c260210xe9.LIZJ ? "on" : "off");
        pairArr[1] = new Pair("to_status", c260210xe92.LIZ ? c260210xe92.LIZIZ : c260210xe92.LIZJ ? "on" : "off");
        pairArr[2] = new Pair("camera_status", c260210xe92.LIZ ? "front" : "back");
        pairArr[3] = new Pair("is_front_flash_on", c260210xe9.LIZIZ ? "1" : "0");
        pairArr[4] = new Pair("is_back_flash_on", c260210xe9.LIZJ ? "1" : "0");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LIZ(shortVideoContext.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LJ("function", "flash");
        r2.LJI(mapLJIIJJI);
        047M.LJIIZILJ("shoot_page_function_click", r2.LIZ);
        0AG4 r22 = new 0AG4();
        r22.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r22.LJ("shoot_way", shortVideoContext.shootWay);
        r22.LJI(mapLJIIJJI);
        int i = shortVideoContext.draftId;
        if (i != 0) {
            r22.LIZ(i, "draft_id");
        }
        if (shortVideoContext.newDraftId.length() > 0) {
            r22.LJ("new_draft_id", shortVideoContext.newDraftId);
        }
        r22.LJ("shoot_page", "video_shoot_page");
        r22.LJ("shoot_tab_name", shortVideoContext.LJIL());
        047M.LJIIZILJ("light", r22.LIZ);
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext, EnumC252640xRw enumC252640xRw, EnumC252640xRw enumC252640xRw2, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_page", "video_shoot_page");
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LJ("camera", z ? "front" : "back");
        r2.LJ("from_status", enumC252640xRw.getDesc());
        r2.LJ("to_status", enumC252640xRw2.getDesc());
        047M.LJIIZILJ("click_ratio", r2.LIZ);
    }

    public static 0AG4 LIZJ(ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LIZ(shortVideoContext.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LJ("music_selected_from", 0tos.LIZ(shortVideoContext));
        return r2;
    }

    public static 0AG4 LIZLLL(ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("music_selected_from", 0tos.LIZ(shortVideoContext));
        r2.LJ("record_microphone_status", C255400xWO.LIZ(shortVideoContext, shortVideoContext.creativeModel.recordMobModel.fromMusicId));
        r2.LIZ(C251620xQI.LIZJ(shortVideoContext) + 1, "shooting_segment_cnt");
        r2.LIZ(0, "can_click");
        return r2;
    }
}
