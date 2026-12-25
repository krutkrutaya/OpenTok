package X;

import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.chatroom.api.doubletap.IDoubleTapService;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0vQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQ1 implements View.OnClickListener {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;
    public final /* synthetic */ AvatarComponentView LLJJIJI;

    public C0vQ1(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem, AvatarComponentView avatarComponentView) {
        this.LL = baseSingleChatTitleBarCenterAssem;
        this.LLJJIJI = avatarComponentView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IMUser fromUser;
        String uid;
        0KAD r4 = this.LL.ft();
        if (r4 == null || (fromUser = r4.getFromUser()) == null || (uid = fromUser.getUid()) == null) {
            return;
        }
        IDoubleTapService.LIZ.getClass();
        IDoubleTapService iDoubleTapServiceLIZ = 0Hnv.LIZ();
        if (iDoubleTapServiceLIZ == null || !iDoubleTapServiceLIZ.LIZJ(r4, uid, uid)) {
            this.LL.Ft();
            return;
        }
        0M8j r1 = this.LL.LLLIIII;
        if (r1 != null) {
            r1.LIZIZ(this.LLJJIJI, r4, uid, true);
        }
    }
}
