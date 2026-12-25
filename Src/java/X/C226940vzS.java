package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226940vzS extends 02zD implements Function0<0KAP> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226940vzS(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(0);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke() {
        IMUser fromUser;
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        baseSingleChatTitleBarCenterAssem.getOwnLifecycleOwner();
        0KAP r1 = new 0KAP(baseSingleChatTitleBarCenterAssem);
        0KAD r0 = this.LL.ft();
        r1.LIZJ = (r0 == null || (fromUser = r0.getFromUser()) == null) ? null : fromUser.getUid();
        0KAZ r02 = 0KAZ.CHAT_ROOM;
        r1.LIZIZ(r02);
        r1.LIZLLL = r02.getValue();
        r1.LJFF = "profile";
        return r1;
    }
}
