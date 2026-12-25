package com.ss.android.ugc.aweme.miniapp.impl;

import X.02zF;
import X.02zH;
import X.030C;
import X.C0GP6;
import X.C0GP7;
import X.C0GP8;
import X.C0GP9;
import X.C0GPA;
import X.C0GPB;
import X.C0GPC;
import X.C0GPD;
import X.C0GPE;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppDependService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MiniAppDependServiceImpl implements IMiniAppDependService {
    public static volatile /* synthetic */ MiniAppDependServiceImpl LJIIIIZZ;
    public final 02zH LIZ = 02zF.LIZJ(new C0GPB());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0GPA());
    public final 02zH LIZJ = 02zF.LIZJ(new C0GP8());
    public final 02zH LIZLLL = 02zF.LIZJ(new C0GP6());
    public final 02zH LJ = 02zF.LIZJ(new C0GPD());
    public final 02zH LJFF = 02zF.LIZJ(new C0GP9());
    public final 02zH LJI = 02zF.LIZJ(new C0GP7());
    public final 02zH LJII = 02zF.LIZJ(new C0GPC());

    public MiniAppDependServiceImpl() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || i18nManagerServiceApiLIZ.LJIIJJI(030C.LIZ()) == null) {
            Locale.getDefault();
        }
    }

    public static /* synthetic */ MiniAppDependServiceImpl LIZ() {
        MiniAppDependServiceImpl miniAppDependServiceImpl;
        MiniAppDependServiceImpl miniAppDependServiceImpl2 = LJIIIIZZ;
        if (miniAppDependServiceImpl2 != null) {
            return miniAppDependServiceImpl2;
        }
        synchronized (MiniAppDependServiceImpl.class) {
            miniAppDependServiceImpl = LJIIIIZZ;
            if (miniAppDependServiceImpl == null) {
                miniAppDependServiceImpl = new MiniAppDependServiceImpl();
                LJIIIIZZ = miniAppDependServiceImpl;
            }
        }
        return miniAppDependServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppDependService
    public final C0GPE LJIIZILJ() {
        return (C0GPE) this.LIZJ.getValue();
    }
}
