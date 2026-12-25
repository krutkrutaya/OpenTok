package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* renamed from: X.0b3L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153950b3L {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("use_max_include_time", false)) {
            return false;
        }
        return !Keva.getRepo("repo_cur_video_page_i18n").getBoolean(z ? "multi_video_drag_showed" : "single_video_drag_showed", false);
    }

    public static void LIZIZ(Activity activity, View view, boolean z) {
        Keva.getRepo("repo_cur_video_page_i18n").storeBoolean(z ? "multi_video_drag_showed" : "single_video_drag_showed", true);
        0S0S r5 = new 0S0S(activity);
        r5.LLJJIJIL = activity.getString(2131839472, Long.valueOf(0Cgb.LIZ() / 60000));
        0NWe r2 = ((0NWd) r5).LLJJIJI;
        r2.LJII = Mp4ScreenVideoLoadTimeout.CONTROL;
        r2.LIZIZ = view;
        r2.LIZLLL = EnumC108680JIs.TOP;
        r5.LIZIZ().show();
    }
}
