package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZZ extends C0EZU {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        InterfaceC31430EnJ interfaceC31430EnJ = (InterfaceC31430EnJ) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC31560EnW interfaceC31560EnWLIZJ = 0GAw.LIZJ(InterfaceC31560EnW.class, r02 != null ? r02.getContainerID() : null);
        if (context == null) {
            interfaceC31560EnWLIZJ.setResCode(0);
            completionBlock.onSuccess(interfaceC31560EnWLIZJ, "Unable to check, null context");
            return;
        }
        String sessionId = interfaceC31430EnJ.getSessionId();
        String cardLast4 = interfaceC31430EnJ.getCardLast4();
        String cardName = interfaceC31430EnJ.getCardName();
        String cardId = interfaceC31430EnJ.getCardId();
        String tokenServiceProvider = interfaceC31430EnJ.getTokenServiceProvider();
        String cardNetwork = interfaceC31430EnJ.getCardNetwork();
        String host = interfaceC31430EnJ.getHost();
        String wuid = interfaceC31430EnJ.getWuid();
        String oneTimeToken = interfaceC31430EnJ.getOneTimeToken();
        String merchantId = interfaceC31430EnJ.getMerchantId();
        if (sessionId == null || cardLast4 == null || cardName == null || cardId == null || tokenServiceProvider == null || cardNetwork == null || host == null || wuid == null || oneTimeToken == null || merchantId == null) {
            interfaceC31560EnWLIZJ.setResCode(0);
            completionBlock.onSuccess(interfaceC31560EnWLIZJ, "Missing required parameters");
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//pipo/googlepay");
        smartRouteBuildRoute.withParam("KEY_SESSION_ID", sessionId);
        smartRouteBuildRoute.withParam("KEY_CARD_LAST_4", cardLast4);
        smartRouteBuildRoute.withParam("KEY_CARD_NAME", cardName);
        smartRouteBuildRoute.withParam("KEY_CARD_ID", cardId);
        smartRouteBuildRoute.withParam("KEY_TOKEN_SERVICE_PROVIDER", tokenServiceProvider);
        smartRouteBuildRoute.withParam("KEY_CARD_NETWORK", cardNetwork);
        smartRouteBuildRoute.withParam("KEY_HOST", host);
        smartRouteBuildRoute.withParam("KEY_WUID", wuid);
        smartRouteBuildRoute.withParam("KEY_ONE_TIME_TOKEN", oneTimeToken);
        smartRouteBuildRoute.withParam("KEY_MERCHANT_ID", merchantId);
        smartRouteBuildRoute.open(128, new 0Xi8(interfaceC31560EnWLIZJ, completionBlock));
    }
}
