package com.ss.android.ugc.aweme.ecommerce.dependency.aweme;

import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.IAwemeDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AwemeDependencyService implements IAwemeDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_IAwemeDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_IAwemeDependencyService() {
        Object awemeDependencyService;
        awemeDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_IAwemeDependencyService;
        if (awemeDependencyService == null) {
            awemeDependencyService = new AwemeDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_IAwemeDependencyService = awemeDependencyService;
        }
        return awemeDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_IAwemeDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAwemeDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_IAwemeDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_IAwemeDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_IAwemeDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_IAwemeDependencyService();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[PHI: r2
  0x0027: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String), (r2v3 java.lang.String) binds: [B:8:0x0015, B:10:0x001f, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.0jX2 getCurrentAwemeAuthorAvatar(X.C02LM r4) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel r0 = X.04lZ.LIZIZ(r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLJLIL
            r2 = 0
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getAvatarThumb()
        L13:
            X.0jX2 r1 = new X.0jX2
            if (r0 == 0) goto L27
            java.lang.String r2 = r0.getUri()
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L27
            java.util.List r0 = X.03SI.LLIIL(r0)
            if (r0 != 0) goto L29
        L27:
            X.03FD r0 = X.03FD.INSTANCE
        L29:
            r1.<init>(r2, r0)
            return r1
        L2d:
            r0 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.dependency.aweme.AwemeDependencyService.getCurrentAwemeAuthorAvatar(X.02LM):X.0jX2");
    }

    public void initService() {
    }
}
