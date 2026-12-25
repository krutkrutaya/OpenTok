package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0v1A implements Function0 {
    public final /* synthetic */ CommonChatNoticeAssem LL;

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
