package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25830Mxb extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ ChatListIMBaseVH<0FkS<?>, 0Lnt> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25830Mxb(ChatListIMBaseVH<0FkS<?>, 0Lnt> chatListIMBaseVH) {
        super(1);
        this.LL = chatListIMBaseVH;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        ViewGroup viewGroup = (ViewGroup) this.LL.LLLIIIL.getValue();
        if (viewGroup != null) {
            viewGroup.addView(view);
        }
        return Unit.LIZ;
    }
}
