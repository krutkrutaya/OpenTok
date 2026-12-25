package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.LoginModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentModel;
import com.ss.android.ugc.aweme.feed.model.AutofillModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;

/* renamed from: X.0GC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface C0GC5 {
    String adCurrentUrl();

    boolean autofillEnable();

    AutofillModel autofillModel();

    boolean enableAgentInnerText();

    boolean enableCardPreload();

    boolean enableWebGoogleLogin();

    String getAdContainerId();

    LoginModel getIABLoginModel();

    String getIABMessageSessionId();

    PaymentModel getIABPaymentModel();

    int getIsFirstPage();

    boolean getIsFromJsb();

    LandingPageConfig getLandingPageConfig();

    String getLoadUrl();

    String getLpRefer();

    String getOriginalWebUrl();

    String getPreloadAdChannel();

    String getPreloadAdScene();

    int getPreloadAdWeb();

    int getPreloadWebStatus();

    AwemeRawAd getRawAd();

    long getRealCreativeId();

    String getRealCreativeIdStr();

    String getRealLogExtra();

    Integer isAutofillNoneffective();

    boolean isFromLynxPage();

    int isPreloadSecondPage();

    boolean isPreviewMode();

    boolean isReuseMode();

    int isUseWebUrl();

    boolean pureMode();

    void setVisible(1R0p r1);

    boolean sheetExpanded();

    boolean sheetVariantFullScreenMode();
}
