package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28690N5h extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ ChatListGroupChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28690N5h(ChatListGroupChatVH chatListGroupChatVH) {
        super(0);
        this.LL = chatListGroupChatVH;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131388486);
    }
}
