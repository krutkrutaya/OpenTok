package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice;

import X.02LM;
import X.09FF;
import X.1EOs;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface INoticeDependencyService extends IECommerceHostService {
    void clearUnreadCount(int... iArr);

    09FF createNotificationChunk(1EOs r1, 02LM r2, Fragment fragment);

    int getUnreadSingleGroupSum(int... iArr);

    void sendShopNoticeCountChangeEvent();
}
