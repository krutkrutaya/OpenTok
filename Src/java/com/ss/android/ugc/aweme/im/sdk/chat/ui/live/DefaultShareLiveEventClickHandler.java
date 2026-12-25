package com.ss.android.ugc.aweme.im.sdk.chat.ui.live;

import X.030D;
import X.030F;
import X.03f8;
import X.05XK;
import X.09UP;
import X.0HoW;
import X.13Xt;
import X.C0ELQ;
import X.C0vCS;
import X.C32220Eoa;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareLiveEventClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultShareLiveEventClickHandler implements MessageListShareLiveEventClickAbility {
    public final void D23(View view, C32220Eoa c32220Eoa, ShareLiveEventContent shareLiveEventContent) {
        Uri uri;
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        if (liveFeatureLIZ == null) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131832634);
            r1.LJIILIIL();
            return;
        }
        liveFeatureLIZ.isEnableLive();
        String linkUrl = shareLiveEventContent.getLinkUrl();
        if (linkUrl != null && linkUrl.length() > 0) {
            try {
                uri = UriProtector.parse(linkUrl);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            Uri uri2 = uri;
            if (Intrinsics.LJI(uri2 != null ? uri2.getHost() : null, "webcast_lynxview_popup")) {
                SmartRouter.buildRoute(03f8.LIZIZ.getCurrentActivity(), linkUrl).open();
            } else {
                13Xt.LIZ(03f8.LIZIZ.getCurrentActivity(), linkUrl, true);
            }
        }
        String str = 0HoW.LJI(c32220Eoa) ? "livesdk_live_event_anchor_entrance_click" : "livesdk_live_event_user_entrance_click";
        String str2 = C0ELQ.LJIIZILJ(c32220Eoa) ? "group_chat" : "single_chat";
        IIMMessageAdapterAnalytics.LIZ.getClass();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
        if (iIMMessageAdapterAnalyticsLIZ != null) {
            String eventId = shareLiveEventContent.getEventId();
            boolean zIsPaidEvent = shareLiveEventContent.isPaidEvent();
            String eventId2 = shareLiveEventContent.getEventId();
            String eventType = shareLiveEventContent.getEventType();
            String conversationId = c32220Eoa.getConversationId();
            String strValueOf = String.valueOf(c32220Eoa.getSender());
            09UP.LJI.getClass();
            iIMMessageAdapterAnalyticsLIZ.LJIILL(str, eventId, zIsPaidEvent, eventId2, eventType, str2, conversationId, strValueOf, 09UP.LJ());
        }
    }
}
