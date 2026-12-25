package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C81420L8f extends 03Js implements Function1<0M7D, Unit> {
    public C81420L8f(SingleChatNoticeViewModel singleChatNoticeViewModel) {
        super(1, singleChatNoticeViewModel, SingleChatNoticeViewModel.class, "onConversationEvent", "onConversationEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationEvent;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((0M7D) obj);
        return Unit.LIZ;
    }

    public final void invoke(0M7D r6) {
        BaseSingleChatNoticeViewModel baseSingleChatNoticeViewModel = (BaseSingleChatNoticeViewModel) ((02zp) this).receiver;
        C0KAD c0kadOa3 = baseSingleChatNoticeViewModel.Oa3();
        if (c0kadOa3 != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(baseSingleChatNoticeViewModel), (CoroutineContext) null, (040F) null, new C0LL0(r6, c0kadOa3, baseSingleChatNoticeViewModel, null), 3);
        }
    }
}
