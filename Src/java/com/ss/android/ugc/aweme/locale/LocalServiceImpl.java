package com.ss.android.ugc.aweme.locale;

import X.00fM;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class LocalServiceImpl implements ILocalService {
    public static volatile /* synthetic */ LocalServiceImpl LIZ;

    public static /* synthetic */ Object LIZIZ() {
        LocalServiceImpl localServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILocalService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        LocalServiceImpl localServiceImpl2 = LIZ;
        if (localServiceImpl2 != null) {
            return localServiceImpl2;
        }
        synchronized (LocalServiceImpl.class) {
            localServiceImpl = LIZ;
            if (localServiceImpl == null) {
                localServiceImpl = new LocalServiceImpl();
                LIZ = localServiceImpl;
            }
        }
        return localServiceImpl;
    }

    public static /* synthetic */ LocalServiceImpl LIZJ() {
        LocalServiceImpl localServiceImpl;
        LocalServiceImpl localServiceImpl2 = LIZ;
        if (localServiceImpl2 != null) {
            return localServiceImpl2;
        }
        synchronized (LocalServiceImpl.class) {
            localServiceImpl = LIZ;
            if (localServiceImpl == null) {
                localServiceImpl = new LocalServiceImpl();
                LIZ = localServiceImpl;
            }
        }
        return localServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.locale.ILocalService
    public final String LIZ(Context context) {
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        Locale localeLJIJJLI = (i18nServiceApi == null || i18nServiceApi.LIZ() == null) ? context.getResources().getConfiguration().locale : i18nServiceApi.LIZ().LJIJJLI(context);
        String strN2 = localeLJIJJLI != null ? 00fM.n2(localeLJIJJLI) : "";
        if (TextUtils.equals(strN2, "in")) {
            strN2 = "id";
        }
        if (TextUtils.equals(strN2, "pt")) {
            strN2 = "pt_BR";
        }
        if (TextUtils.equals(strN2, "zh")) {
            strN2 = "zh_Hant";
        }
        return TextUtils.equals(strN2, "km") ? "en" : strN2;
    }
}
