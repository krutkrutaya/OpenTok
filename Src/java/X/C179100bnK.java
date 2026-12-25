package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import zu4.m;

/* renamed from: X.0bnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179100bnK {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, String str) {
        if (!m.LJIIIZ().LIZJ(31744, "studio_editor_pro_mock_plugin", true, false)) {
            return false;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            return false;
        }
        creativeToolsBizPluginServiceLIZ.LJI(str, true);
        creativeToolsBizPluginServiceLIZ.LJ(context);
        creativeToolsBizPluginServiceLIZ.LJFF(str);
        return true;
    }
}
