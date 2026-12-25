package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import dxc.y;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C295207Sg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map) {
        map.put("is_first_launch", Integer.valueOf(C03AX.LIZLLL().booleanValue() ? 1 : 0));
        map.put("is_cold_launch", Integer.valueOf(!((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot() ? 1 : 0));
        if (0q2B.LIZ == null) {
            0q2B.LIZ = Boolean.valueOf(!y.LIZ.contains("is_first_show_mall"));
        }
        map.put("is_first_enter_mall", Integer.valueOf(Intrinsics.LJI(0q2B.LIZ, Boolean.TRUE) ? 1 : 0));
        map.put("is_ug_allowlist_user", 06ok.LIZIZ().getSecond());
    }

    public static void LIZIZ(String str, Map map) {
        06HB.LIZIZ(str, map);
    }
}
