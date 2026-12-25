package com.ss.android.ugc.aweme.lemon.comment.powercell;

import X.00fM;
import X.03Tx;
import X.04Hp;
import X.08u6;
import X.0BE0;
import X.0O3N;
import X.0O3O;
import X.C1NH1;
import X.C223271N6e;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class Lemon8CommentSecondaryItemCell<T> extends Lemon8BaseCommentCell<C223271N6e> {
    public TextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;

    @Override // com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8BaseCommentCell
    public final View n6(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131563469, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8BaseCommentCell, com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJJJJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399868);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378665);
        0O3O.LIZ(this.LLJJJJJIL, 0O3N.USERNAME, 0.0f, (Function2) null);
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            00fM.L7(new C1NH1(this, 20), textView);
        }
    }

    @Override // com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8BaseCommentCell, com.bytedance.ies.powerlist.PowerCell
    /* renamed from: q6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C223271N6e c223271N6e) {
        String strLIZJ;
        super.onBindItemView(c223271N6e);
        Comment commentI6 = i6();
        if (commentI6 == null || !03Tx.LIZ(commentI6.getReplyToUserName()) || Intrinsics.LJI(commentI6.getReplyToReplyCommentId(), "0")) {
            TextView textView = this.LLJJJJJIL;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
            TuxIconView tuxIconView = this.LLJJJJLIIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            return;
        }
        TextView textView2 = this.LLJJJJJIL;
        if (textView2 != null) {
            00fM.LJLZ(0, textView2);
        }
        TuxIconView tuxIconView2 = this.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 0);
        }
        Comment commentI62 = i6();
        String replyToNickName = commentI62 != null ? commentI62.getReplyToNickName() : null;
        Comment commentI63 = i6();
        String strLJIIIZ = 0BE0.LJIIIZ(replyToNickName, commentI63 != null ? commentI63.getReplyToUserName() : null, getEventType());
        Comment commentI64 = i6();
        User user = commentI64 != null ? commentI64.getUser() : null;
        String str = "";
        if (user != null && (strLIZJ = 08u6.LIZJ(user, true, strLJIIIZ)) != null) {
            str = strLIZJ;
        }
        TextView textView3 = this.LLJJJJJIL;
        if (textView3 != null) {
            textView3.setText(str);
        }
    }
}
