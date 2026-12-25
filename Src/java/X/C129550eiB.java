package X;

import com.ss.android.ugc.aweme.im.b2c.chatbot.BusinessLeadGenChatBotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C129550eiB implements Function0 {
    public final /* synthetic */ BusinessLeadGenChatBotAssem LL;

    public final Object invoke() {
        0gZ7 r1;
        049q r12 = this.LL.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r1 = (0gZ7) r12.getAbility(0gZ7.class);
            04mY.LJ(r1, 0gZ7.class);
        } else {
            r1 = null;
        }
        return new CommonChatNoticeViewModel(r1);
    }
}
