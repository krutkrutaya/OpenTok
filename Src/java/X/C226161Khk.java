package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.1Khk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C226161Khk implements 0SMj {
    public final /* synthetic */ PortraitAudienceInteractionFragment LIZ;

    public final void LIZ(final 0Pbd r5) {
        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LIZ;
        ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJZIJLIL.addMessageListener(0KEG.MODIFY_STICKER.getIntType(), new OnMessageListener() { // from class: X.1Khl
            public final void onMessage(IMessage iMessage) {
                r5.invoke(iMessage);
            }
        });
        ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJZIJLIL.addMessageListener(0KEG.BIZ_STICKER_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.1Khm
            public final void onMessage(IMessage iMessage) {
                r5.invoke(iMessage);
            }
        });
    }
}
