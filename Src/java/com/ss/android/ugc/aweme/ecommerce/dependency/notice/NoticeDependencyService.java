package com.ss.android.ugc.aweme.ecommerce.dependency.notice;

import X.04wY;
import X.06iN;
import X.09FF;
import X.146F;
import X.1EOs;
import X.1MMi;
import X.1MMp;
import X.C02LM;
import X.C0BoG;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.INoticeDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NoticeDependencyService implements INoticeDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService() {
        Object noticeDependencyService;
        noticeDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService;
        if (noticeDependencyService == null) {
            noticeDependencyService = new NoticeDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService = noticeDependencyService;
        }
        return noticeDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INoticeDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService();
    }

    public void clearUnreadCount(int... iArr) {
        C0BoG.LIZJ(Arrays.copyOf(iArr, iArr.length));
    }

    public 09FF createNotificationChunk(1EOs r12, C02LM c02lm, Fragment fragment) {
        r12.getClass();
        return 04wY.LIZJ.LJJIIZI(new 1MMi(c02lm, fragment, new 1MMp(false, r12.LIZ, r12.LIZIZ, r12.LIZJ, "a2270.b76963.c4379.d8357", r12.LIZLLL, r12.LJ, r12.LJFF ? 146F.END_RED_DOT_WITH_TITLE_WEIGHT : 146F.NONE)));
    }

    public int getUnreadSingleGroupSum(int... iArr) {
        return C0BoG.LJIIIZ(Arrays.copyOf(iArr, iArr.length));
    }

    public void initService() {
    }

    public void sendShopNoticeCountChangeEvent() {
        06iN r2 = new 06iN(-99999);
        r2.LIZLLL(-999999, -1);
        r2.post();
    }
}
