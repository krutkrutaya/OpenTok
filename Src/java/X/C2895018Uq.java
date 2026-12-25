package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.Pair;
import oop.t;

/* renamed from: X.18Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2895018Uq {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        0AG4 r3 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r3.LJ("is_from_create_template", videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        r3.LJ("is_editor_pro", "1");
        047M.LJIIZILJ("click_sound_beats_tab", r3.LIZ);
    }

    public static final void LIZIZ(int i, VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        0AG4 r3 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r3.LJ("is_from_create_template", videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        r3.LJ("is_editor_pro", "1");
        r3.LJ("is_add_or_delete", String.valueOf(i));
        047M.LJIIZILJ("auto_beats_click", r3.LIZ);
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, String str2) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LIZ(1, "is_editor_pro");
        r2.LJ("from_location", str);
        r2.LJ("from_group_id", 09eV.LJIIIIZZ());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("type", str2);
        047M.LJIIZILJ("change_music", r2.LIZ);
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z) {
        0AG4 r4 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        String str = videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0";
        r4.LJ("type", z ? "undo" : "redo");
        r4.LJ("is_from_create_template", str);
        r4.LJ("is_editorpro_beats", "1");
        047M.LJIIZILJ("click_edit_recall", r4.LIZ);
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        0AG4 r3 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r3.LJ("is_from_create_template", videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        r3.LJ("is_editor_pro", "1");
        r3.LJ("type", str);
        047M.LJIIZILJ("click_last_next_beats", r3.LIZ);
    }

    public static final void LJFF(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, boolean z) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        String str2 = z ? "music_id" : "sound_effect_id";
        if (str == null) {
            str = "";
        }
        r2.LJ(str2, str);
        r2.LJ("sound_type", z ? "common_sound" : "sound_effect");
        047M.LJIIZILJ("click_sound_delete", r2.LIZ);
    }

    public static final void LJI(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LJ("enter_method", str);
        047M.LJIIZILJ("click_sound_tab", r2.LIZ);
    }

    public static final void LJII(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, boolean z) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        String str2 = z ? "music_id" : "sound_effect_id";
        if (str == null) {
            str = "";
        }
        r2.LJ(str2, str);
        r2.LJ("sound_type", z ? "common_sound" : "sound_effect");
        047M.LJIIZILJ("click_sound_volume_tab", r2.LIZ);
    }

    public static final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, boolean z) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        String str2 = z ? "music_id" : "sound_effect_id";
        if (str == null) {
            str = "";
        }
        r2.LJ(str2, str);
        r2.LJ("sound_type", z ? "common_sound" : "sound_effect");
        r2.LJ("music_edited_from", "editor_pro");
        r2.LIZ(t.LJJIFFI(c18lm) ? 1 : 0, "is_editorpro_keyframe");
        r2.LIZ(1, "is_editor_pro");
        047M.LJIIZILJ("click_editing_music_progress_bar", r2.LIZ);
    }

    public static final void LJIIIZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, boolean z) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ(z ? "music_id" : "sound_effect_id", str);
        r2.LJ("sound_type", z ? "common_sound" : "sound_effect");
        047M.LJIIZILJ("long_press_sound", r2.LIZ);
    }

    public static final void LJIIJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, String str2, boolean z) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        String str3 = z ? "music_id" : "sound_effect_id";
        if (str2 == null) {
            str2 = "";
        }
        r2.LJ(str3, str2);
        r2.LJ("sound_type", z ? "common_sound" : "sound_effect");
        r2.LJ("track_type", "sound");
        r2.LJ("action_type", str);
        047M.LJIIZILJ("move_sound", r2.LIZ);
    }

    public static final void LJIIJJI(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        0AG4 r1 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r1.LJ("enter_method", str);
        047M.LJIIZILJ("sound_panel_show", r1.LIZ);
    }

    public static final void LJIIL(int i, VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        0AG4 r3 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r3.LJ("is_from_create_template", videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        r3.LJ("is_editor_pro", "1");
        r3.LJ("type", String.valueOf(i));
        047M.LJIIZILJ("update_sound_sync_click", r3.LIZ);
    }

    public static final void LJIILIIL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LJ("enter_method", str);
        047M.LJIIZILJ("sticker_panel_show", r2.LIZ);
    }

    public static final void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LIZ(u4.LJJIJIIJI(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab");
        0tgB.LIZIZ(videoPublishEditModel.creativeModel, r2);
        0tgB.LIZ(r2, videoPublishEditModel);
        r2.LIZ(u4.LJJIJIIJIL(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab_captions");
        r2.LJ("enter_method", str);
        047M.LJIIZILJ("text_panel_show", r2.LIZ);
    }
}
