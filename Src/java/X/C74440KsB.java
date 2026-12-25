package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.MessageInboxWidget;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.socialpublish.viewmodel.InboxSocPubStatusViewModelImpl;
import com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74440KsB extends 02zD implements Function0<InboxSocPubStatusViewModel> {
    public final /* synthetic */ MessageInboxWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74440KsB(MessageInboxWidget messageInboxWidget) {
        super(0);
        this.LL = messageInboxWidget;
    }

    public final Object invoke() {
        InboxSocPubStatusViewModel.Factory factory = (InboxSocPubStatusViewModel.Factory) PluggableExtentionKt.pluggableSpi$default(InboxSocPubStatusViewModel.Factory.class, false, false, false, 14, (Object) null);
        if (factory != null) {
            Fragment fragmentLJI = 04tK.LJI(this.LL);
            InboxSocPubStatusViewModelImpl inboxSocPubStatusViewModelImplLIZ = factory.LIZ(fragmentLJI != null ? fragmentLJI.getActivity() : null);
            if (inboxSocPubStatusViewModelImplLIZ != null) {
                this.LL.getLifecycle().addObserver(inboxSocPubStatusViewModelImplLIZ);
                return inboxSocPubStatusViewModelImplLIZ;
            }
        }
        return null;
    }
}
