package X;

import android.content.Context;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.03WU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WU {
    public static volatile boolean LIZ;

    /* JADX WARN: Type inference failed for: r8v1, types: [X.03Wz] */
    public static void LIZ(Context context) {
        Locale localeLJIIJJI;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        if (LIZ) {
            return;
        }
        LIZ = true;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (localeLJIIJJI = i18nManagerServiceApiLIZ.LJIIJJI(context)) == null) {
            localeLJIIJJI = context.getResources().getConfiguration().locale;
        }
        C03WX c03wx = new C03WX(10, 1000, 0);
        String str = C030C.LJI;
        if (str == null) {
            str = null;
        }
        ((Boolean) C03WZ.LIZ.getValue()).booleanValue();
        NxRewordManager.LIZ.LIZJ(context, new C03X4(localeLJIIJJI, str, true, "starling_patch_tiktok_hot_strings_", new C087903Wm(C088503Ws.LIZ), new InterfaceC089003Wx() { // from class: X.03Wz
            @Override // X.InterfaceC089003Wx
            public final void LIZ(JSONObject jSONObject) {
                long j = 1MdD.LIZ;
                if (j != -1) {
                    C030E.LIZIZ(Long.valueOf(j), new 0UsA(jSONObject));
                } else {
                    AppLogNewUtils.onEventV3("nx_reword", jSONObject);
                }
            }
        }, c03wx, 64), new C03X9(context));
    }
}
