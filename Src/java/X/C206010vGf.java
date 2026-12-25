package X;

import com.ss.android.ugc.aweme.im.b2c.singlechat.BusinessSingleChatAssem;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C206010vGf implements Function0 {
    public final /* synthetic */ BusinessSingleChatAssem LL;

    public final Object invoke() {
        0M6H r1;
        049q r12 = this.LL.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r1 = (0M6H) r12.getAbility(0M6H.class);
            04mY.LJ(r1, 0M6H.class);
        } else {
            r1 = null;
        }
        return new ChatRoomStreakViewModel(r1);
    }
}
