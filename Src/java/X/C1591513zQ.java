package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;

/* renamed from: X.13zQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1591513zQ {
    public static void LIZ(Context context, String str) throws UnsupportedEncodingException {
        try {
            String strEncode = URLEncoder.encode(str, "UTF-8");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://webview_popup?url=");
            sbLIZ.append(strEncode);
            sbLIZ.append("&use_spark=1&height_percent=73&show_mask=1&mask_bg_color=00000080&enable_pull_down_close=1&transition_animation=bottom");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, strLIZIZ);
            smartRouteBuildRoute.withParam(UriProtector.parse(strLIZIZ));
            smartRouteBuildRoute.open();
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }
}
