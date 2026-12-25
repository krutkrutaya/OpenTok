package com.ss.android.ugc.aweme;

import X.14GS;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IBindService {
    void bindEmail(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void bindEmail(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r6);

    void bindEmailFor3PWithCode(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void bindEmailFromSource(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void bindEmailOrMobile(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void bindMobile(Activity activity, String str, Bundle bundle, 14GS r4);

    void bindMobile(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    void bindMobile(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void bindMobile(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r6);

    void bindMobileOrEmail(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r6);

    void bindMobileOrEmailAndSetPwd(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void bindOrVerifyEmailWithCodeAndLogin(Activity activity, String str, String str2, Integer num, Bundle bundle, 14GS r6);

    void bindOrVerifyPhoneWithCodeAndLogin(Activity activity, String str, String str2, Integer num, Bundle bundle, 14GS r6);

    void bindPhoneFromSource(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void changeEmail(Activity activity, String str, Bundle bundle, 14GS r4);

    void changeEmailWithTypes(Activity activity, String str, ArrayList<VerificationMethodType> arrayList, Bundle bundle);

    void changeMobileWithTypes(Activity activity, String str, ArrayList<VerificationMethodType> arrayList, Bundle bundle);

    void changeUnverifiedEmail(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r6);

    Intent getAuthorizeActivityStartIntent(Context context);

    List<String> getSocialPlatformNames();

    boolean isPlatformBound(String str);

    void modifyMobile(Activity activity, String str, Bundle bundle, 14GS r4);

    void modifyMobile(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    void modifyMobileVerifyByEmail(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    void modifyMobileVerifyByPassword(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    void returnResult(int i, int i2, Object obj);

    void startBindEmailCodeVerify(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void startBindMobileSMSVerify(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void unbindEmailV2(Activity activity, boolean z, ArrayList<String> arrayList, String str, boolean z2, Bundle bundle);

    void unbindPhoneV2(Activity activity, ArrayList<String> arrayList, String str, boolean z, Bundle bundle);

    void verifyEmail(Activity activity, String str, Bundle bundle, 14GS r4);

    void verifyEmailFor3P(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void verifyEmailForTicket(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void verifyEmailMagicLinkOnly(Activity activity, String str, String str2, Integer num, Bundle bundle, 14GS r6);

    void verifyMobileForTicket(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    void verifyNon1pMobile(Activity activity, String str, String str2, Bundle bundle, 14GS r5);
}
