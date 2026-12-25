package com.bytedance.globalpayment.service.manager.iap;

import X.0NY1;
import X.0Nc6;
import X.0OSi;
import X.0OVC;
import X.0OW9;
import X.0P3l;
import X.16UO;
import X.16VQ;
import X.16VU;
import X.EnumC181110SVx;
import android.app.Activity;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IapService {
    void addIapObserver(0NY1 r1);

    void checkExternalLinkEligibility(EnumC181110SVx enumC181110SVx, 0P3l r2);

    void checkPaymentEnvironment(EnumC181110SVx enumC181110SVx, 0OW9 r2, Context context);

    String getBillingCountryCode();

    void getExternalLinkToken(EnumC181110SVx enumC181110SVx, 0OVC r2);

    boolean hasInitEd();

    boolean isSupportPaymentMethod(EnumC181110SVx enumC181110SVx);

    void launchExternalLink(EnumC181110SVx enumC181110SVx, Activity activity, String str, 0OSi r4);

    void newPay(Activity activity, 0Nc6 r2, 0NY1 r3);

    void onAppResume();

    void queryCommonProductDetails(List<String> list, String str, 16UO r3);

    void queryHasSubscriptionProducts(EnumC181110SVx enumC181110SVx, 0NY1 r2);

    void queryProductDetails(EnumC181110SVx enumC181110SVx, List<String> list, String str, 0NY1 r4);

    void querySubscriptionDetails(EnumC181110SVx enumC181110SVx, List<String> list, String str, 0NY1 r4);

    void removeIapObserver(0NY1 r1);

    void subscriptionPreCheck(16VU r1, 16VQ r2);

    void triggerInAppMessages(Activity activity, String str);

    void updateHost(String str);
}
