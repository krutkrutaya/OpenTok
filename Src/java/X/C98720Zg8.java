package X;

import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0Zg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C98720Zg8 implements OnMessageListener {
    public final /* synthetic */ 0Pbd LL;

    public final void onMessage(IMessage iMessage) {
        0Pbd r1 = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        r1.invoke(iMessage);
    }
}
