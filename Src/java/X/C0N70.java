package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N70 extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ ChatListIMBaseVH<VO, AH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N70(ChatListIMBaseVH<VO, AH> chatListIMBaseVH) {
        super(0);
        this.LL = chatListIMBaseVH;
    }

    public final Object invoke() {
        return this.LL.itemView.findViewById(2131391960);
    }
}
