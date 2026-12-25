package X;

import java.util.List;

/* renamed from: X.0toi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169320toi {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"enter_video_shoot_page", "enter_clip_edit_page", "enter_video_edit_page", "enter_video_post_page"});
    public static long LIZIZ = -1;
    public static String LIZJ = "";

    public static final void LIZ(String str) {
        List<String> list = LIZ;
        if (list.contains(str)) {
            if (!list.contains(LIZJ)) {
                LIZJ = str;
            } else if (list.indexOf(LIZJ) < list.indexOf(str)) {
                LIZJ = str;
            }
        }
    }
}
