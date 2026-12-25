package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150920fbY {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("enter_method", str2);
        r1.LJ("story_highlight_id", str3);
        r1.LJ("click_type", str4);
        047M.LJIIZILJ("ttsocial_story_highlight_menu_click", r1.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3) {
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"edit", "delete", "add_stories"});
        if (!Intrinsics.LJI(str2, "longpress_cover")) {
            listLJIILJJIL.add("remove");
        } else if (Intrinsics.LJI(str, "personal_homepage")) {
            listLJIILJJIL.add("share");
        }
        if (Intrinsics.LJI(str, "others_homepage")) {
            listLJIILJJIL = 0304.LJIILJJIL(new String[]{"share"});
            if (C151240fc4.LIZ()) {
                listLJIILJJIL.add("report");
            }
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("enter_method", str2);
        r2.LJ("story_highlight_id", str3);
        r2.LJ("click_actions", 03SI.LJJLIIIJLJLI(listLJIILJJIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        047M.LJIIZILJ("ttsocial_story_highlight_menu_show", r2.LIZ);
    }

    public static void LIZJ(String str, String str2, String str3) {
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("enter_method", str2);
        if (str3 != null) {
            r1.LJ("suggest_id", str3);
        }
        047M.LJIIZILJ("ttsocial_story_highlight_create_btn_click", r1.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3) {
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("enter_method", str2);
        if (str3 != null) {
            r1.LJ("suggest_id", str3);
        }
        047M.LJIIZILJ("ttsocial_story_highlight_create_btn_show", r1.LIZ);
    }

    public static void LJ(Boolean bool, Integer num, Integer num2, String str, String str2, String str3, boolean z) {
        if (z) {
            C0fR8.LIZJ();
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("enter_method", str3);
        r2.LJ("story_highlight_id", str2);
        r2.LJ("result", z ? "success" : "fail");
        if (num != null) {
            r2.LIZ(num.intValue(), "story_cnt");
        }
        if (num2 != null) {
            r2.LIZ(num2.intValue(), "repost_cnt");
        }
        if (bool != null) {
            r2.LIZ(bool.booleanValue() ? 1 : 0, "is_highlight_suggested");
        }
        047M.LJIIZILJ("ttsocial_story_highlight_create_result", r2.LIZ);
    }

    public static void LJI(String str, String str2, String str3, String str4) {
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("enter_method", str2);
        r1.LJ("story_highlight_id", str3);
        r1.LJ("result", str4);
        047M.LJIIZILJ("ttsocial_story_highlight_delete_result", r1.LIZ);
    }

    public static void LJII(String str, String str2, String str3, String str4, String str5) {
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("story_highlight_id", str2);
        r1.LJ("group_id", str3);
        r1.LJ("action_type", str4);
        if (str5 != null) {
            r1.LJ("highlight_content_type", str5);
        }
        047M.LJIIZILJ("ttsocial_story_highlight_modify_video_result", r1.LIZ);
    }

    public static void LJIIIIZZ(String str, boolean z, boolean z2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("section", str);
        r2.LJ("status", z ? "expand" : "collapse");
        r2.LIZ(z2 ? 1 : 0, "is_empty");
        047M.LJIIZILJ("ttsocial_highlight_panel_section_show", r2.LIZ);
    }

    public static void LJIIIZ(int i, int i2, String str, String str2, String str3) {
        1aSG.LIZ.getClass();
        if (1aSG.LIZ()) {
            0AG4 r1 = new 0AG4();
            r1.LIZ(i, "fail_stage");
            r1.LJ("enter_from", str2);
            r1.LJ("enter_method", str3);
            r1.LIZ(i2, "cover_type");
            047M.LJIIZILJ(str, r1.LIZ);
        }
    }

    public static void LJIIJ(int i, int i2, int i3, String str, String str2, String str3) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LIZ(i, "video_cnt");
        r2.LIZ(i2, "rank_num");
        r2.LJ("story_highlight_id", str2);
        r2.LJ("entry_scene", str3);
        r2.LIZ(i3, "follow_status");
        r2.LIZ(C0fR8.LIZ(), "consumed_others_hl_within");
        047M.LJIIZILJ("ttsocial_story_highlight_click", r2.LIZ);
    }

    public static void LJIIJJI(int i, int i2, int i3, String str, String str2, String str3) {
        C0fR8.LIZJ();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LIZ(i, "video_cnt");
        r2.LIZ(i2, "rank_num");
        r2.LJ("story_highlight_id", str2);
        r2.LJ("entry_scene", str3);
        r2.LIZ(i3, "follow_status");
        r2.LIZ(C0fR8.LIZ(), "consumed_others_hl_within");
        047M.LJIIZILJ("ttsocial_story_highlight_show", r2.LIZ);
    }

    public static void LJIIL(String str, String str2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "personal_homepage");
        r2.LJ("enter_method", str);
        r2.LJ("button_name", str2);
        047M.LJIIZILJ("ttsocial_suggested_highlight_settings_click", r2.LIZ);
    }
}
