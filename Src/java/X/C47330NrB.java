package X;

import com.ss.android.ugc.aweme.experiment.Text2ImageConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;

/* renamed from: X.0NrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47330NrB {
    public static final Text2ImageConfig LIZ = new Text2ImageConfig(false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C47350NrD());

    public static boolean LIZ() {
        return LJFF() && ((Boolean) 182M.LIZ.getValue()).booleanValue() && !0nXp.LIZ();
    }

    public static boolean LIZIZ() {
        return 03LC.LJIILJJIL() || !0JaI.LIZ();
    }

    public static final Text2ImageConfig LIZJ() {
        return (Text2ImageConfig) LIZIZ.getValue();
    }

    public static final boolean LIZLLL() {
        return (LIZIZ() || !LIZJ().enable || ((Number) 182J.LIZ.getValue()).intValue() == 0) ? false : true;
    }

    public static boolean LJ() {
        return (LIZIZ() || !LIZJ().enable || LIZJ().showNewEntrance) ? false : true;
    }

    public static boolean LJFF() {
        CreativeToolsPluginService creativeToolsPluginService;
        if (LIZIZ() || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LJI(030C.LIZ())) {
            return false;
        }
        return LIZJ().enable;
    }
}
