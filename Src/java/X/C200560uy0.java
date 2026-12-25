package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200560uy0 extends 02zD implements Function0<InterfaceC194550uoJ> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200560uy0(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(0);
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI;
        IMGroupChatApi iMGroupChatApiLIZ;
        SessionInfo sessionInfoBt = this.LL.bt();
        if (sessionInfoBt == null || (fragmentLJI = 04tK.LJI(this.LL)) == null || (iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ()) == null) {
            return null;
        }
        return iMGroupChatApiLIZ.LJJIJ(fragmentLJI, sessionInfoBt);
    }
}
