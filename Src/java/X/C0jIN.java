package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoContainerService;
import kotlin.text.w;

/* renamed from: X.0jIN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jIN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, String str3) {
        String str4 = str2;
        if (str.length() == 0) {
            return;
        }
        if (!w.LJJIIZ(str, "http", true)) {
            SmartRouter.buildRoute(context, LIZIZ(str, str3)).open();
            return;
        }
        String strLIZIZ = LIZIZ(UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", str).build().toString(), str3);
        IPipoContainerService iPipoContainerService = (IPipoContainerService) ServiceManager.get().getService(IPipoContainerService.class);
        if (str4 == null) {
            str4 = "pa_register";
        }
        iPipoContainerService.LJIIL(context, strLIZIZ, str4, false, -1, (byte[]) null, (String) null, (Boolean) null);
    }

    public static String LIZIZ(String str, String str2) {
        return (str2 == null || str2.length() == 0) ? str : UriProtector.parse(str).buildUpon().appendQueryParameter("source_btm_token", str2).build().toString();
    }
}
