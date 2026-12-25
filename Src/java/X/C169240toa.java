package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169240toa implements 0PEj {
    public final void LIZ(Map<String, String> map) {
        String str = map.get("enter_from");
        if (str == null) {
            str = "";
        }
        String str2 = map.get("music_id");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = map.get("music_log_id");
        if (str3 == null) {
            str3 = "";
        }
        C169260toc c169260toc = C169130toP.LIZJ;
        c169260toc.getClass();
        C169290tof c169290tof = Intrinsics.LJI(str, "video_shoot_page") ? c169260toc.LIZ : C169130toP.LIZ.LIZJ;
        if (c169290tof == null) {
            c169290tof = new C169290tof(null, null, null, 31);
        }
        if (Intrinsics.LJI(c169290tof.LIZ, str2)) {
            if (Intrinsics.LJI(c169290tof.LIZJ, str3)) {
                return;
            }
            c169260toc.LIZIZ(new C169290tof(c169290tof.LIZ, c169290tof.LIZIZ, str3, c169290tof.LIZLLL, c169290tof.LJ), str);
            return;
        }
        String str4 = map.get("music_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("music_selected_from");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = map.get("music_log_id");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = map.get("tab_name");
        c169260toc.LIZIZ(new C169290tof(str4, str5, str6, str7 != null ? str7 : "", true), str);
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("music_id");
        return str == null ? "" : str;
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"music_selected_from", "enter_from", "music_id", "creation_id"});
    }

    public final void LJ(Map<String, String> map) {
        C169310toh.LIZJ("show_music_title", map);
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "show_music_title";
    }
}
