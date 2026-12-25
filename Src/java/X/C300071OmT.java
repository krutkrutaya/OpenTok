package X;

import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleNewStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutNewUserGuideSetting;
import com.bytedance.keva.Keva;
import java.util.Map;

/* renamed from: X.1OmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300071OmT {
    public static boolean LIZ() {
        return C301151OoD.LJIJI || LIZIZ();
    }

    public static boolean LIZIZ() {
        if (!HangoutNewUserGuideSetting.INSTANCE.enable() || !HangoutInteractModuleNewStyleSetting.INSTANCE.enable()) {
            return false;
        }
        Map map = 0ANd.LIZ;
        return !Keva.getRepo("top_live_tab").getBoolean("hangout_new_user_guide_did_show_key", false);
    }
}
