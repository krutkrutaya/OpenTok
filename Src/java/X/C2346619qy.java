package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2346619qy {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"click_visual_search_ask_tab", "click_visual_search_ask_button", "click_visual_search_info_card"});

    public static boolean LIZ(TakoEnterParams takoEnterParams) {
        return takoEnterParams != null && Intrinsics.LJI(takoEnterParams.enterFrom, "visual_search_tikbot") && LIZ.contains(takoEnterParams.enterMethod);
    }
}
