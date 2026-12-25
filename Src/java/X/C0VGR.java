package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoAssem;
import kotlin.Unit;

/* renamed from: X.0vGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vGR<T> implements 03gY {
    public final /* synthetic */ ChatRoomAlphaVideoAssem LL;

    public C0vGR(ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem) {
        this.LL = chatRoomAlphaVideoAssem;
    }

    public final Object emit(Object obj, 03z4 r4) {
        if (this.LL.Xs().isPlaying()) {
            ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem = this.LL;
            chatRoomAlphaVideoAssem.et(chatRoomAlphaVideoAssem.Ts(chatRoomAlphaVideoAssem.Ys().mp()));
        }
        return Unit.LIZ;
    }
}
