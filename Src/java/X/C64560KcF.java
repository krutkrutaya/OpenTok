package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2ViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64560KcF extends 02zD implements Function0<InboxFragmentV2ViewModel> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64560KcF(InboxFragmentV2 inboxFragmentV2) {
        super(0);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke() {
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        InboxFragmentV2ViewModel inboxFragmentV2ViewModel = (InboxFragmentV2ViewModel) ViewModelProviders.of(inboxFragmentV2).get(InboxFragmentV2ViewModel.class);
        inboxFragmentV2ViewModel.LLJJIJIIJIL = inboxFragmentV2;
        return inboxFragmentV2ViewModel;
    }
}
