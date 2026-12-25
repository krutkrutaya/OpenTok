package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114020mar extends C02zD implements Function0<EnterChatParams> {
    public final /* synthetic */ ChatRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114020mar(ChatRootFragment chatRootFragment) {
        super(0);
        this.LL = chatRootFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final EnterChatParams invoke() {
        EnterChatParams enterChatParams;
        Bundle arguments = this.LL.getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("key_enter_chat_params") : null;
        if (!(serializable instanceof EnterChatParams) || (enterChatParams = (EnterChatParams) serializable) == null) {
            return null;
        }
        enterChatParams.setContext((Context) null);
        return enterChatParams;
    }
}
