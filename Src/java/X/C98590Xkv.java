package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98590Xkv extends 02zD implements Function1<09Wz, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98590Xkv(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(1);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj) {
        0EAm r0;
        09Wz r3 = (09Wz) obj;
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        if (baseSingleChatTitleBarCenterAssem.LLLI != r3 && r3 != 09Wz.NONE && (r0 = baseSingleChatTitleBarCenterAssem.LLLFZ) != null) {
            r0.LJIIJ(r3);
        }
        this.LL.LLLI = r3;
        return Unit.LIZ;
    }
}
