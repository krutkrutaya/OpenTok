package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1VRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VRG implements C1VRJ {
    public static final C1VRG LIZ = new C1VRG();

    public static void LIZ(063X r3, C1VRH c1vrh) {
        String str = c1vrh.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("shoot_way", c1vrh.LIZIZ, r2);
        r3.LJI("creation_id", c1vrh.LIZJ, r2);
        r3.LJI("content_source", c1vrh.LIZLLL, r2);
        r3.LJI("content_type", c1vrh.LJ, r2);
        r3.LJI("music_edited_from", c1vrh.LJI, r2);
        r3.LJI("enter_method", c1vrh.LJIILIIL, r2);
        if (c1vrh.LJII) {
            r3.LJFF("fake_music_id", c1vrh.LJFF);
        } else {
            r3.LJFF("music_id", c1vrh.LJFF);
        }
        LIZIZ(r3, "search_id", c1vrh.LJIIIIZZ);
        LIZIZ(r3, "search_result_id", c1vrh.LJIIIZ);
        LIZIZ(r3, "list_item_id", c1vrh.LJIIJ);
        LIZIZ(r3, "token_type", c1vrh.LJIIL);
        LIZIZ(r3, "search_rank", c1vrh.LJIIJJI);
        LIZIZ(r3, "tab_name", c1vrh.LJIILL);
    }

    public static final void LIZIZ(063X r1, String str, String str2) {
        if (03Tx.LIZ(str2)) {
            r1.LJFF(str, str2);
        }
    }

    public static final void LIZJ(C1VRH c1vrh, int i, int i2, String str) {
        063X r2 = new 063X();
        LIZ(r2, c1vrh);
        r2.LIZJ(i2, "starting_point");
        r2.LIZJ(i, "original_music_duration");
        r2.LJI("action_type", str, 063x.LIZ);
        r2.LIZJ(0, "is_editor_pro");
        047M.LJIIZILJ("click_editing_music_progress_bar", r2.LIZ);
    }

    public static void LIZLLL(C1VRH c1vrh, String str, String str2) {
        063X r2 = new 063X();
        LIZ(r2, c1vrh);
        Integer num = c1vrh.LJIILJJIL;
        if (num != null && num.equals(0)) {
            r2.LJFF("category_name", "device_upload");
        } else {
            Integer num2 = c1vrh.LJIILJJIL;
            if (num2 != null && num2.equals(3)) {
                r2.LJFF("category_name", "video_upload");
            }
        }
        if (c1vrh.LJII) {
            r2.LJFF("tab_name", "your_sounds");
        }
        r2.LIZJ(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJII(), "music_rec_type");
        r2.LJFF("enter_method", c1vrh.LJIILIIL);
        r2.LIZJ(0, "is_editor_pro");
        String str3 = c1vrh.LJIILLIIL;
        if (str3 != null) {
            r2.LJFF("music_recent_type", str3);
        }
        r2.LIZJ(c1vrh.LJIJ, "has_smart_trim_point");
        r2.LJ(Boolean.valueOf(c1vrh.LJIJI), "is_pgc");
        r2.LIZJ(c1vrh.LJIJJ ? 1 : 0, "is_amusic");
        r2.LJFF("meta_song_id", c1vrh.LJIJJLI);
        r2.LJFF("is_multi_content", c1vrh.LJIIZILJ);
        r2.LJFF("music_edited_from", c1vrh.LJI);
        r2.LJFF("content_source", str);
        r2.LJFF("content_type", str2);
        r2.LJFF("music_selected_from", c1vrh.LJJIII);
        r2.LJFF("music_log_id", c1vrh.LJJIIJ);
        C1VRC.LIZ(r2, c1vrh.LJJIIJZLJL);
        047M.LJIIZILJ("edit_music", r2.LIZ);
    }

    public static final void LJ(C1VRH c1vrh, Integer num) {
        063X r2 = new 063X();
        LIZ(r2, c1vrh);
        if (num != null && Intrinsics.LJI(c1vrh.LIZ, "search_music")) {
            r2.LIZJ(num.intValue(), "original_music_duration");
        }
        String str = c1vrh.LJIILLIIL;
        if (str != null) {
            r2.LJFF("music_recent_type", str);
        }
        if (c1vrh.LJJIFFI) {
            r2.LIZJ(1, "is_smart_extend");
            r2.LJFF("stitched_clip_id", c1vrh.LJJII);
        }
        047M.LJIIZILJ("edit_music_cancel", r2.LIZ);
    }

    public static final void LJFF(C1VRH c1vrh, int i, int i2, float f, boolean z, boolean z2, long j) {
        C1VRH c1vrhLIZ = c1vrh;
        063X r4 = new 063X();
        if (z2) {
            c1vrhLIZ = C1VRH.LIZ(c1vrh, "video_edit_page", "change_ban_music", null, "replace_music", "replace_music", null, null, null, null, false, false, null, null, false, null, null, null, 1073741796);
        }
        LIZ(r4, c1vrhLIZ);
        r4.LIZJ(i, "original_music_duration");
        r4.LIZJ(i2, "new_music_duration");
        r4.LIZIZ(f, "sound_speed_mode");
        063z r2 = 063x.LIZ;
        r4.LJI("sound_filter_id", (String) null, r2);
        r4.LIZJ(z ? 1 : 0, "is_change_pitch");
        r4.LJI("enter_method", c1vrh.LJIILIIL, r2);
        r4.LIZJ(0, "is_editor_pro");
        String str = c1vrh.LJIILLIIL;
        if (str != null) {
            r4.LJFF("music_recent_type", str);
        }
        r4.LJFF("is_multi_content", c1vrh.LJIIZILJ);
        r4.LIZJ(c1vrh.LJIJ, "has_smart_trim_point");
        r4.LIZLLL(j, "edit_duration");
        r4.LJ(Boolean.valueOf(c1vrh.LJIJI), "is_pgc");
        r4.LIZJ(c1vrh.LJIJJ ? 1 : 0, "is_amusic");
        r4.LJFF("meta_song_id", c1vrh.LJIJJLI);
        if (c1vrh.LJJ) {
            r4.LIZJ(c1vrh.LJJI, "used_full_song");
        }
        if (c1vrh.LJJIFFI) {
            r4.LIZJ(1, "is_smart_extend");
            r4.LJFF("stitched_clip_id", c1vrh.LJJII);
        }
        r4.LJFF("music_selected_from", c1vrh.LJJIII);
        r4.LJFF("music_log_id", c1vrh.LJJIIJ);
        C1VRC.LIZ(r4, c1vrh.LJJIIJZLJL);
        if (!c0.LJJJJJ(c1vrh.LJJIIZ)) {
            r4.LJIIIIZZ(0tfK.LIZ(c1vrh.LJJIJ, c1vrh.LJJIJIIJI, c1vrh.LJJIIZ, c1vrh.LJJIIZI));
        }
        047M.LJIIZILJ(z2 ? "edit_music_complete_replace" : "edit_music_complete", r4.LIZ);
    }

    public static void LJI(C1VRH c1vrh) {
        063X r2 = new 063X();
        LIZ(r2, c1vrh);
        String str = c1vrh.LIZLLL;
        063z r3 = 063x.LIZ;
        r2.LJI("content_source", str, r3);
        r2.LJI("content_type", c1vrh.LJ, r3);
        r2.LJI("enter_from", c1vrh.LIZ, r3);
        r2.LJI("enter_method", c1vrh.LJIILIIL, r3);
        r2.LJI("shoot_way", c1vrh.LIZIZ, r3);
        r2.LJI("creation_id", c1vrh.LIZJ, r3);
        r2.LJI("music_id", c1vrh.LJFF, r3);
        r2.LJI("is_multi_content", c1vrh.LJIIZILJ, r3);
        r2.LJ(c1vrh.LJIL, "trim_type");
        047M.LJIIZILJ("smart_trim_point_click", r2.LIZ);
    }

    public static final void LJII(C1VRH c1vrh) {
        063X r2 = new 063X();
        LIZ(r2, c1vrh);
        String str = c1vrh.LIZLLL;
        063z r3 = 063x.LIZ;
        r2.LJI("content_source", str, r3);
        r2.LJI("content_type", c1vrh.LJ, r3);
        r2.LJI("enter_from", c1vrh.LIZ, r3);
        r2.LJI("enter_method", c1vrh.LJIILIIL, r3);
        r2.LJI("shoot_way", c1vrh.LIZIZ, r3);
        r2.LJI("creation_id", c1vrh.LIZJ, r3);
        r2.LJI("music_id", c1vrh.LJFF, r3);
        r2.LJI("is_multi_content", c1vrh.LJIIZILJ, r3);
        r2.LJ(c1vrh.LJIL, "trim_type");
        047M.LJIIZILJ("smart_trim_point_show", r2.LIZ);
    }
}
