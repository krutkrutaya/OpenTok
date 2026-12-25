package X;

import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUpdateUserSettingContent;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204710TOr extends 02zD implements Function0<C206100TUa> {
    public final /* synthetic */ C192530Sqh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204710TOr(C192530Sqh c192530Sqh) {
        super(0);
        this.LL = c192530Sqh;
    }

    public final Object invoke() {
        final C192530Sqh c192530Sqh = this.LL;
        return new OnMessageListener() { // from class: X.0TUa
            public final void onMessage(IMessage iMessage) {
                MultiLiveUpdateUserSettingContent multiLiveUpdateUserSettingContent;
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
                if (iMessage != null && (iMessage instanceof LinkMessage)) {
                    LinkMessage linkMessage = (LinkMessage) iMessage;
                    if (linkMessage.messageType != 17 || (multiLiveUpdateUserSettingContent = linkMessage.multiLiveUpdateUserSettingContent) == null || (multiLiveAnchorPanelSettings = multiLiveUpdateUserSettingContent.multiLiveAnchorPanelSettings) == null) {
                        return;
                    }
                    c192530Sqh.LIZJ(multiLiveAnchorPanelSettings, false);
                }
            }
        };
    }
}
