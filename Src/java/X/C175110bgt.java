package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListItemAnimator2;
import java.util.ArrayList;

/* renamed from: X.0bgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175110bgt extends AnimatorListenerAdapter {
    public final /* synthetic */ MessageListItemAnimator2 LL;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJI;

    public C175110bgt(MessageListItemAnimator2 messageListItemAnimator2, RecyclerView.ViewHolder viewHolder) {
        this.LL = messageListItemAnimator2;
        this.LLJJIJI = viewHolder;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (((ArrayList) this.LL.LLJLL).remove(this.LLJJIJI)) {
            this.LL.LJIIL(this.LLJJIJI);
            this.LL.LJJIL();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.getClass();
    }
}
