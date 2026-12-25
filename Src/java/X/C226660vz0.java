package X;

import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226660vz0 extends 02zD implements Function0<0Mxh> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226660vz0(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(0);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke() {
        Context context;
        ConstraintLayout constraintLayout = this.LL.LLJJJJ;
        if (constraintLayout == null || (context = constraintLayout.getContext()) == null) {
            return null;
        }
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        IStreakService.LJJZZI.getClass();
        return C17640EEs.LIZ().b5(context, 0MxH.CHAT_PAGE, new 0Lnb(baseSingleChatTitleBarCenterAssem));
    }
}
