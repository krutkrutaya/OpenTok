package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20660MpG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<ChatListBaseVH<0FgD<?>, 0Lnt>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20660MpG(WeakReference<ChatListBaseVH<0FgD<?>, 0Lnt>> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        ChatListBaseVH<0FgD<?>, 0Lnt> chatListBaseVH = this.LL.get();
        if (chatListBaseVH != null) {
            chatListBaseVH.G6();
        }
        return Unit.LIZ;
    }
}
