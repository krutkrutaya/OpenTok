package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.interact.MultiGuestLiveEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;

/* renamed from: X.1Y4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y4K extends C1Y4M {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        02LM r7;
        GetLiveEventUserResponse getLiveEventUserResponse;
        C1Y4L c1y4l = (C1Y4L) xBaseParamModel;
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        if (r2 == null) {
            0JqH.LIZ(completionBlock, 0, "bridgeContext is null", (XBaseResultModel) null, 4);
            return;
        }
        Context context = r2.getContext();
        if (context == null || (r7 = 0IWY.LIZ(context)) == null) {
            0JqH.LIZ(completionBlock, 0, "activity is null", (XBaseResultModel) null, 4);
            return;
        }
        Context context2 = r2.getContext();
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C1Y4N.class, (String) null);
        MultiGuestLiveEvent multiGuestLiveEvent = new MultiGuestLiveEvent();
        Gson gson = 05MK.LIZIZ;
        multiGuestLiveEvent.setEventID(c1y4l.getId());
        multiGuestLiveEvent.setOrganizer(GsonProtectorUtils.toJson(gson, c1y4l.getOrganizer()));
        multiGuestLiveEvent.setTitle(c1y4l.getTitle());
        multiGuestLiveEvent.setStartTime(c1y4l.getStartTime());
        multiGuestLiveEvent.setInternalURL(c1y4l.getInternalURL());
        multiGuestLiveEvent.setTrackInfo(GsonProtectorUtils.toJson(gson, c1y4l.getTrackInfo()));
        multiGuestLiveEvent.setShareURL(c1y4l.getShareURL());
        if (TextUtils.isEmpty(multiGuestLiveEvent.getEventID()) || context2 == null) {
            0JqH.LIZ(completionBlock, 0, "id or context is null", (XBaseResultModel) null, 4);
            return;
        }
        try {
            getLiveEventUserResponse = (GetLiveEventUserResponse) gson.LJI(GsonProtectorUtils.toJson(gson, c1y4l.getLiveEventUserResponse()), GetLiveEventUserResponse.class);
        } catch (Throwable unused) {
            getLiveEventUserResponse = null;
        }
        04jJ.LIZJ(IInteractService.class).openLiveEventInviteGuestPanel(r7, c1y4l.getId(), c1y4l.getUnreadRegisteredGuestCount().longValue(), getLiveEventUserResponse, multiGuestLiveEvent);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
