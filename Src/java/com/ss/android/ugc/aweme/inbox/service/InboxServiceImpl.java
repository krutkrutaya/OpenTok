package com.ss.android.ugc.aweme.inbox.service;

import X.04wY;
import X.0EbJ;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InboxServiceImpl implements IInboxService {
    public final String LIZ() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ((Context) null)) == null) ? "" : strLJIIIIZZ;
    }

    public final boolean LIZJ() {
        return 04wY.LIZJ.LIZJ();
    }

    public final 0EbJ LIZLLL() {
        return 04wY.LIZJ.LIZLLL();
    }
}
