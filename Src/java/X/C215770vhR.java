package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;

/* renamed from: X.0vhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215770vhR {
    public static final void LIZ(EnterChatParams enterChatParams, Long l, boolean z) {
        enterChatParams.setScrollToMsgId(l);
        enterChatParams.setBounceAfterInitialScroll(true);
        if (z) {
            enterChatParams.setLandingTabId("thread");
        }
    }
}
