package X;

import android.app.Activity;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1Y3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240681Y3r extends AbstractC240641Y3n {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        IHostSubscription iHostSubscriptionLIZJ;
        Activity activityLIZLLL;
        InterfaceC240671Y3q interfaceC240671Y3q = (InterfaceC240671Y3q) xBaseParamModel;
        try {
            iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
            try {
                0CeB r4 = ((0B1w) this).IBridgeSdkContext;
                activityLIZLLL = r4 != null ? r4.LIZLLL() : null;
            } catch (Exception e) {
                e = e;
                06Q7.LJI("OpenVideoClipPageMethod", e);
                completionBlock.onSuccess(0GAw.LIZJ(InterfaceC240651Y3o.class, (String) null), "");
            }
        } catch (Exception e2) {
            e = e2;
        }
        if (iHostSubscriptionLIZJ == null || activityLIZLLL == null) {
            completionBlock.onFailure(0, "hostSubscription == null)", (XBaseResultModel) null);
            return;
        }
        String roomid = interfaceC240671Y3q.getRoomid();
        String clipId = interfaceC240671Y3q.getClipId();
        if (clipId == null || clipId.length() == 0) {
            clipId = interfaceC240671Y3q.getUrl();
        }
        if ((roomid == null || roomid.length() == 0) && (roomid = interfaceC240671Y3q.getUrl()) == null) {
            roomid = "";
        }
        if (clipId == null) {
            clipId = "";
        }
        String url = interfaceC240671Y3q.getUrl();
        if (url == null) {
            url = "";
        }
        String suffix = interfaceC240671Y3q.getSuffix();
        Number redirect = interfaceC240671Y3q.getRedirect();
        int iIntValue = redirect != null ? redirect.intValue() : 0;
        String shootWay = interfaceC240671Y3q.getShootWay();
        String enterFrom = interfaceC240671Y3q.getEnterFrom();
        String enterFromPage = interfaceC240671Y3q.getEnterFromPage();
        String giftHighlight = interfaceC240671Y3q.getGiftHighlight();
        String anchorId = interfaceC240671Y3q.getAnchorId();
        String fragmentType = interfaceC240671Y3q.getFragmentType();
        if (fragmentType == null) {
            fragmentType = "1";
        }
        iHostSubscriptionLIZJ.Ih0(activityLIZLLL, roomid, clipId, url, suffix, iIntValue, shootWay, enterFrom, enterFromPage, giftHighlight, anchorId, fragmentType);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC240651Y3o.class, (String) null), "");
    }
}
