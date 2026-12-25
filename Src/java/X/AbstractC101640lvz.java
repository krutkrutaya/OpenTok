package X;

import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class AbstractC101640lvz<T> extends 0Nmc<T> {
    public static final C101650lw0 Companion = new Object() { // from class: X.0lw0
    };
    public String enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean isFromNotification;

    private final void parseParams(HashMap<String, Object> map) {
        if (map.containsKey("is_from_notification")) {
            this.isFromNotification = ((Boolean) map.get("is_from_notification")).booleanValue();
        }
        if (map.containsKey("enter_from")) {
            this.enterFrom = (String) map.get("enter_from");
        }
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final boolean isFromNotification() {
        return this.isFromNotification;
    }

    public void onActionExecuteFail() {
        ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LLFF(getTargetPageName());
        ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLJJI();
        ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJJJJL(3002, getOriginalUri(), "action match but jump fail");
    }

    public void onActionExecuteSuccess() {
        ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LLFF(getTargetPageName());
        ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLJJI();
        ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJJJJL(2000, getOriginalUri(), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public void onActionIntercept() {
        super/*X.0Nmb*/.onActionIntercept();
        ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLJJI();
        ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJJJJL(2000, getOriginalUri(), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public void onActionStart() {
        if (isGlobalParamsInitialized()) {
            parseParams(getGlobalParams());
        }
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }

    public final void setFromNotification(boolean z) {
        this.isFromNotification = z;
    }
}
