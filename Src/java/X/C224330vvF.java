package X;

import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224330vvF extends 02zD implements Function0<0Lij> {
    public final /* synthetic */ SingleChatInputViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224330vvF(SingleChatInputViewModel singleChatInputViewModel) {
        super(0);
        this.LL = singleChatInputViewModel;
    }

    public final Object invoke() {
        033M assemVMScope = this.LL.getAssemVMScope();
        SingleChatInputViewModel singleChatInputViewModel = this.LL;
        return new 0Lij(assemVMScope, singleChatInputViewModel.LLL, singleChatInputViewModel.LLJJJ.getConversationId(), this.LL.LLJJJ.isGroupChat() ? "group" : "private", 0Lie.TAKE_UP_SPACE_WHEN_TIP, false);
    }
}
