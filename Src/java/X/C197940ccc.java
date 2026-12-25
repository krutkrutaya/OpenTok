package X;

import com.bytedance.scene.Scene;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ccc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197940ccc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        C09UP.LJI.getClass();
        InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
        Map<String, String> mapLIZIZ = LIZIZ();
        mapLIZIZ.put("enter_method", "aimoji_tab");
        mapLIZIZ.put("action_type", str);
        interfaceC415509tNLJ.sendEvent("aimoji_confirm_edit", mapLIZIZ);
    }

    public static Map LIZIZ() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("source", "social_avatar")});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(int i, String str, String str2, String str3, String str4, Map map) {
        InterfaceC415509tN interfaceC415509tNLJ = 0;
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            map = 02y9.LJII();
        }
        if ((i & 32) != 0) {
            C09UP.LJI.getClass();
            interfaceC415509tNLJ = C09UP.LJ();
        }
        Map mapLIZIZ = LIZIZ();
        mapLIZIZ.put("enter_from", str);
        mapLIZIZ.put("enter_method", str2);
        mapLIZIZ.put("action_type", str3);
        if ((Intrinsics.LJI(str2, "story_reaction") || Intrinsics.LJI(str2, "long_press")) && str4 != null) {
            mapLIZIZ.put(Scene.SCENE_SERVICE, str4);
        }
        mapLIZIZ.putAll(map);
        interfaceC415509tNLJ.sendEvent("click_aimoji_creation_banner", mapLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(int i, String str, String str2, String str3, String str4, Map map) {
        InterfaceC415509tN interfaceC415509tNLJ;
        if ((i & 2) != 0) {
            str2 = "chat";
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            map = 02y9.LJII();
        }
        if ((i & 16) != 0) {
            C09UP.LJI.getClass();
            interfaceC415509tNLJ = C09UP.LJ();
        } else {
            interfaceC415509tNLJ = 0;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        Map mapLIZIZ = LIZIZ();
        mapLIZIZ.put("enter_method", str);
        mapLIZIZ.put("enter_from", str2);
        if (str3 != null) {
            mapLIZIZ.put(Scene.SCENE_SERVICE, str3);
        }
        mapLIZIZ.putAll(map);
        if (str4 != null) {
            mapLIZIZ.put("should_disable", str4);
        }
        interfaceC415509tNLJ.sendEvent("show_aimoji_creation_banner", mapLIZIZ);
    }
}
