package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28880N6a extends 02zD implements Function0<039t> {
    public final /* synthetic */ ChatListBaseVH<VO, AH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28880N6a(ChatListBaseVH<VO, AH> chatListBaseVH) {
        super(0);
        this.LL = chatListBaseVH;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        039t r2 = this.LL.itemView.findViewById(2131364179);
        if (r2 == null) {
            return null;
        }
        ChatListBaseVH<VO, AH> chatListBaseVH = this.LL;
        Integer numLIZJ = 04Ct.LIZJ(2131099674, r2.getContext());
        if (numLIZJ != null) {
            r2.getHierarchy().LJIJJ(new ColorDrawable(numLIZJ.intValue()), 1);
        }
        08y3.LIZIZ(r2, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(chatListBaseVH.w6().LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(chatListBaseVH.w6().LIZ))));
        00fM.b9(r2, (View.OnClickListener) chatListBaseVH.LLJJJJLIIL.getValue());
        r2.setOnLongClickListener(new 0w2N(chatListBaseVH));
        r2.setImportantForAccessibility(2);
        return r2;
    }
}
