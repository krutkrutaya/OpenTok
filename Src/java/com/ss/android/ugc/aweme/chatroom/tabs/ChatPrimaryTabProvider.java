package com.ss.android.ugc.aweme.chatroom.tabs;

import X.03gQ;
import X.03gi;
import X.03gj;
import X.1VGt;
import X.C124870gX2;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.im.core.conversation.core.model.Conversation;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ChatPrimaryTabProvider extends ConversationChatTabProvider {
    public final 03gj LLJJJJJIL;
    public final String LLJJJJLIIL;

    public ChatPrimaryTabProvider(Fragment fragment) {
        super(fragment);
        this.LLJJJJJIL = 03gi.LIZ(Boolean.TRUE);
        this.LLJJJJLIIL = "chat";
    }

    public final String LIZJ() {
        return this.LLJJJJLIIL;
    }

    public final boolean LJII(Assembler assembler, 1VGt r3, ViewGroup viewGroup, C124870gX2 c124870gX2) {
        return true;
    }

    public final 03gQ<Boolean> LJIIIZ(C124870gX2 c124870gX2) {
        return this.LLJJJJJIL;
    }

    public final boolean LJIIJJI(Conversation conversation) {
        return conversation != null && conversation.getUnreadCount() > 0;
    }

    public final CharSequence n0(Context context) {
        return context.getString(2131837718);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
