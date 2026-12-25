package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28910N6d extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ ChatListBaseVH<VO, AH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28910N6d(ChatListBaseVH<VO, AH> chatListBaseVH) {
        super(0);
        this.LL = chatListBaseVH;
    }

    public final Object invoke() {
        TuxTextView tuxTextViewFindViewById = this.LL.itemView.findViewById(2131379151);
        if (tuxTextViewFindViewById == null) {
            return null;
        }
        ChatListBaseVH<VO, AH> chatListBaseVH = this.LL;
        tuxTextViewFindViewById.setSingleLine(true);
        tuxTextViewFindViewById.setTuxFont(chatListBaseVH.w6().LJFF);
        tuxTextViewFindViewById.setTextColor(chatListBaseVH.w6().LJII);
        return tuxTextViewFindViewById;
    }
}
