package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;

/* renamed from: X.13eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1459913eC {
    public static final Locale LIZ() {
        Locale localeLJIIJJI = null;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        String strLJJI = null;
        I18nManagerServiceApi i18nManagerServiceApiLIZ = i18nServiceApi != null ? i18nServiceApi.LIZ() : null;
        Context contextLIZ = C030C.LIZ();
        if (i18nManagerServiceApiLIZ != null) {
            localeLJIIJJI = i18nManagerServiceApiLIZ.LJIIJJI(contextLIZ);
            strLJJI = i18nManagerServiceApiLIZ.LJJI(contextLIZ);
        }
        return 0r03.LIZ(strLJJI, localeLJIIJJI);
    }
}
