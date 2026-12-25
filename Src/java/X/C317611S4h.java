package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.common.setting.MessagingToolsOptionURL;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1S4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317611S4h {
    public static void LIZ(Context context, String str) {
        MessagingToolsOptionURL messagingToolsOptionURL = (MessagingToolsOptionURL) C317601S4g.LIZIZ.getValue();
        messagingToolsOptionURL.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(messagingToolsOptionURL.promoteUrl);
        sbLIZ.append("&enter_from=");
        sbLIZ.append(str);
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
    }

    public static void LIZIZ(String str, boolean z) {
        String str2 = z ? "Promote_entrance_click" : "Promote_entrance_show";
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("attribution_L2", "business_account"), new Pair("attribution_L3", str)});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent(str2, mapLJIIJJI);
    }
}
