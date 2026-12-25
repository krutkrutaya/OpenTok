package com.ss.android.ugc.aweme;

import X.1S8f;
import X.1Sui;
import X.C14E6;
import X.C14FC;
import X.C14QD;
import X.C1527413p5;
import X.InterfaceC380207rC;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ILoginService {
    List<1S8f> getAllSupportedLoginPlatform();

    String getLoginMobEnterMethod();

    InterfaceC380207rC getLogoutProcess();

    Class<? extends Activity> getPushLoginActivityClass();

    boolean isEnableMultiAccountLogin();

    boolean isLoginActivity(Activity activity);

    boolean isLoginPanelDisplayed();

    boolean isPostRegistrationOptionalFlowDisplayed();

    boolean isReactivePageShowing();

    void loginByPlatform(C1527413p5 c1527413p5, 1S8f r2);

    void loginPanelDisplayedUpdate(boolean z, String str);

    void logout(String str, String str2);

    void logout(String str, String str2, C14FC c14fc);

    void logout(String str, String str2, Bundle bundle, C14FC c14fc);

    void logoutWithLoadingIndicator(String str, String str2, Bundle bundle, C14FC c14fc);

    boolean needRedirectToMainAfterLogin();

    void notifyProgress(int i, int i2, String str);

    void openCountryListActivity(Activity activity, 1Sui r2);

    void returnResult(int i, int i2, Object obj);

    void setPostRegistrationOptionalFlowDisplayed(boolean z);

    boolean shouldIgnoreStaleCancelledUser(String str);

    void showFTCCreateAccountView(Activity activity, boolean z);

    void showLoginAndRegisterView(C1527413p5 c1527413p5);

    void showLoginView(C1527413p5 c1527413p5);

    void switchAccount(SignificantUserInfo significantUserInfo, Bundle bundle, C14E6 c14e6);

    boolean toRecoverDeletedAccount(String str);

    void updateTokenForSessionExpired(String str, String str2, String str3, String str4, C14QD c14qd);

    void uploadAccountNum(boolean z);
}
