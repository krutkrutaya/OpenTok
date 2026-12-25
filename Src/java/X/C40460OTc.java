package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH;
import kotlin.Unit;

/* renamed from: X.0OTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40460OTc extends 02zD implements 038Z<Uri, View, 0BUC, Animatable, Unit> {
    public final /* synthetic */ ChatListIMBaseVH<VO, AH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40460OTc(ChatListIMBaseVH<VO, AH> chatListIMBaseVH) {
        super(4);
        this.LL = chatListIMBaseVH;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        00fM.U7(this.LL.s7(), (View.OnClickListener) this.LL.w7().LJIIIIZZ.getValue());
        return Unit.LIZ;
    }
}
