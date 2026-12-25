package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListItemAnimator2;
import java.util.ArrayList;

/* renamed from: X.0bgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175100bgs extends AnimatorListenerAdapter {
    public final /* synthetic */ MessageListItemAnimator2 LL;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJI;

    public C175100bgs(MessageListItemAnimator2 messageListItemAnimator2, RecyclerView.ViewHolder viewHolder) {
        this.LL = messageListItemAnimator2;
        this.LLJJIJI = viewHolder;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (((ArrayList) this.LL.LLJLILLLLZIIL).remove(this.LLJJIJI)) {
            if (this.LL.LLJLLIL) {
                00fM.md(this.LLJJIJI.itemView, 0.0f);
                00fM.qc(this.LLJJIJI.itemView, 1.0f);
                00fM.Rc(this.LLJJIJI.itemView, 1.0f);
            }
            00fM.R4(this.LLJJIJI.itemView, 1.0f);
            00fM.Id(this.LLJJIJI.itemView, 0.0f);
            this.LL.LJIIL(this.LLJJIJI);
            this.LL.LJJIL();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.getClass();
    }
}
