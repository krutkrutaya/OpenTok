package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share;

import X.0iXQ;
import X.0iXS;
import X.0iXU;
import X.0iXW;
import X.1NRs;
import X.1NWW;
import android.app.Activity;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IShareDependencyService extends IECommerceHostService {
    void addScreenShotListener(1NWW r1);

    String getShareProductKey();

    void prefetchShareUserList(String str);

    void removeScreenShotListener(1NWW r1);

    TuxSheet shareProduct(Activity activity, 0iXU r2, 0iXQ r3, 0iXW r4, String str);

    TuxSheet shareProduct(Activity activity, 0iXU r2, 0iXQ r3, 0iXW r4, String str, 0iXS r6);

    void showShareSnakeBar(View view);

    void subscribeShareEvent(1NRs r1);

    void unsubscribeShareEvent(1NRs r1);
}
