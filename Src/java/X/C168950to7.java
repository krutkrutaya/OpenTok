package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0to7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168950to7 implements 0PEj {
    public final List<String> LIZ = 0304.LJIIJJI(new String[]{"live_highlights_quickpost", "fans_club_milestone_celebrate_page", "fans_club_milestone_page", "live_auto_post"});

    public final void LIZ(Map<String, String> map) {
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("creation_id");
        return str == null ? "" : str;
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"shoot_way", "content_source", "content_type"});
    }

    public final void LJ(Map<String, String> map) {
        if (!03SI.LJJJJJL(map.get("shoot_way"), this.LIZ)) {
            C169000toC.LIZ("publish", "enter_video_post_page", map, C169200toW.LIZ(map, new C168960to8(false)));
        }
        if (Intrinsics.LJI(map.get("is_delete_to_edit"), "1")) {
            return;
        }
        List<String> list = C169310toh.LIZ;
        String str = map.get("music_id");
        String str2 = map.get("fake_music_id");
        String str3 = map.get("music_selected_from");
        String str4 = map.get("music_log_id");
        if (03SI.LJJJJJL(str3, C169310toh.LIZIZ)) {
            return;
        }
        if (str != null && str.length() != 0) {
            if (str3 == null || str3.length() == 0 || C169310toh.LIZ.contains(str3)) {
                0ccw.LIZJ("publish", map, 0304.LJIIJJI(new String[]{"music_id", "music_selected_from"}), (Map) null, "music_selected_from should not be in (null, origin, original) when music_id is not empty.");
            }
            C169310toh.LIZIZ("publish", str3, str4, map);
            return;
        }
        if (str3 == null || str3.length() == 0 || C169310toh.LIZ.contains(str3)) {
            return;
        }
        if (str == null || str.length() == 0) {
            if (str2 == null || str2.length() == 0) {
                0ccw.LIZJ("publish", map, 0304.LJIIJJI(new String[]{"music_id", "fake_music_id", "music_selected_from"}), (Map) null, "music_id and fake_music_id should not be empty when music_selected_from is not in (null, origin, original).");
            }
        }
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "publish";
    }
}
