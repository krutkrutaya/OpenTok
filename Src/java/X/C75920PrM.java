package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileItemViewModelImpl;
import java.util.List;

/* renamed from: X.0PrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75920PrM implements 0BrK {
    public final /* synthetic */ ProfileItemViewModelImpl LL;

    public C75920PrM(ProfileItemViewModelImpl profileItemViewModelImpl) {
        this.LL = profileItemViewModelImpl;
    }

    public final void tO(0Fv2 r1) {
    }

    public final void zU0(List<String> list) {
        if (list.contains(this.LL.getConversationId())) {
            ProfileItemViewModelImpl profileItemViewModelImpl = this.LL;
            profileItemViewModelImpl.LLJJJJJIL = false;
            IMUser iMUser = profileItemViewModelImpl.getState().LL;
            ProfileItemViewModelImpl profileItemViewModelImpl2 = this.LL;
            profileItemViewModelImpl2.setState(new 1Sco(iMUser, profileItemViewModelImpl2));
        }
    }
}
