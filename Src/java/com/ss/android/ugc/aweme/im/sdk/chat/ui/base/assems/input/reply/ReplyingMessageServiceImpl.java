package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply;

import X.02zz;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.0Eoa;
import X.0WWd;
import X.0WWe;
import X.0vHw;
import X.0vZB;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.reply.IReplyingMessageService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ReplyingMessageServiceImpl implements IReplyingMessageService {
    @Override // com.ss.android.ugc.aweme.im.chatroom.api.reply.IReplyingMessageService
    public final void LIZ(String str, LifecycleOwner lifecycleOwner) {
        new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), new 0WWe(str)), new 057l(), 057X.LJIIIZ(lifecycleOwner), 07UM.LIZ(lifecycleOwner instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) lifecycleOwner : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ().gC0();
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.reply.IReplyingMessageService
    public final 0Eoa LIZIZ(String str, LifecycleOwner lifecycleOwner) {
        0vHw r0 = (0vHw) new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), new 0WWd(str)), new 057l(), 057X.LJIIIZ(lifecycleOwner), 07UM.LIZ(lifecycleOwner instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) lifecycleOwner : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ().LLJJIJIIJIL.getValue();
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }
}
