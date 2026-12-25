package X;

import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97110Lne extends 02zD implements Function0<View> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97110Lne(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(0);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke() {
        039t avatar;
        AvatarComponentView avatarComponentView = this.LL.LLLFF;
        return (avatarComponentView == null || (avatar = avatarComponentView.getAvatar()) == null) ? this.LL.LLLFF : avatar;
    }
}
