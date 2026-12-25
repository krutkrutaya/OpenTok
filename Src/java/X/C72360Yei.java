package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Yei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C72360Yei {
    public static boolean LIZ() {
        if (!((Boolean) C62180Y8c.LIZ.getValue()).booleanValue()) {
            return false;
        }
        if (!0OYr.LLJJL) {
            0OYr.LLJJL = Keva.getRepo("tt_story_viewer_list_popup").getBoolean("key_has_show_viewer_list_popup", false);
        }
        return !0OYr.LLJJL;
    }
}
