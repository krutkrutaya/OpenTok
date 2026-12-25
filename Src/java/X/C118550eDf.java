package X;

import com.bytedance.keva.Keva;
import dxc.y;
import java.util.Collection;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.0eDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118550eDf {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        boolean z;
        Keva keva = y.LIZ;
        if (keva.contains("search_invoke_inner_flow_guide")) {
            return keva.getBoolean("search_invoke_inner_flow_guide", true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search_invoke_inner_flow_guide");
        sbLIZ.append('_');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> allKey = keva.getAllKey();
        if (allKey == null || ((allKey instanceof Collection) && allKey.isEmpty())) {
            z = true;
        } else {
            for (String str : allKey) {
                z = false;
                if (w.LJJIIZ(str, strLIZIZ, false) && !y.LIZ.getBoolean(str, true)) {
                    break;
                }
            }
            z = true;
        }
        Keva keva2 = y.LIZ;
        if (!keva2.contains("search_invoke_inner_flow_guide")) {
            keva2.storeBoolean("search_invoke_inner_flow_guide", z);
        }
        return keva2.getBoolean("search_invoke_inner_flow_guide", true);
    }
}
